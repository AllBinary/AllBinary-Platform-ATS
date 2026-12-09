#!/usr/bin/env bash

# Own converter and runtime (2026-12): the ATS files now come from the ATS converter's own XSL (converter/ats),
# not from the Goose output translated as said below, and the runtime class files in workats J2SEForAtsLibraryAtsM are
# ATS source (the Goose route that first made them is retired: planned_language_build/ats/retired_goose_route).
# Checks the ATS files the ATS converter generated. The ATS files were once the Goose converter's output translated to
# ATS functions, so a project is one program like Goose: the hand written runtime, the ATS sources of the dependencies
# (META-INF/ats/src of their jars) and this project are copied to one tree and AtsProgramGenerator writes jprogram.dats
# (the runtime's prelude, class ids, globals, an extern declaration of every function, every file, method dispatchers,
# field accessors, and stubs for classes of dependencies Maven does not add, which are reported). The generator reports
# missing classes, unresolved members and functions defined twice (ATS would accept a second implement). Then
# patsopt --typecheck checks the whole program (an unknown name, a wrong argument count or a type error fails the
# module). Then patscc compiles the program to C and links it (allbinary_ats_clinit_check.exe in the temporary tree) and
# it is run (Tier 3, 2026-12-09): AtsProgramGenerator -clinits makes jr_main run every static initializer, a reset line for
# each one that leaves an exception, then "ATS static initializers run: N (K left an exception)" and "ATS program
# initialized". The run output is kept in <object>/run.out; the module passes only when the run exits 0 and prints both
# lines ("ATS static initializer run failed" otherwise).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: PATSHOME (the ATS2-Postiats build folder with bin/patsopt); flags: patsopt's options (--typecheck)

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
PATSHOME="$(cygpath -u "$6")"
export PATSHOME
# patsopt overflows its 2 MB stack (segmentation fault) on programs of about 20000 functions (Tier 3 root modules): a copy
# with a 256 MB stack reserve (peflags -x268435456) beside the ATS2 build folder is used when it is there, for the type
# check and for patscc (PATSOPT)
patsopt_bin="$PATSHOME/bin/patsopt"
if [ -x "$(dirname "$PATSHOME")/patsopt-bigstack/patsopt.exe" ]; then
    patsopt_bin="$(dirname "$PATSHOME")/patsopt-bigstack/patsopt.exe"
fi
export PATSOPT="$patsopt_bin"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/ats/AtsProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No ATS sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.dats$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^implement [A-Za-z_][A-Za-z0-9_]* \(/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "ATS duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "ATS files: $(find "$source_dir" -type f -name '*.dats' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/atsXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java -Xmx2g "$generator" . jprogram.dats -clinits)" || { echo "$generated"; exit 1; }
echo "$generated" | grep -v -E '^ATS program: (same name interface|a class of another package)' | head -60
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.dats' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.dats "$object_dir/"

errors=0
# A class no file of the program defines, a member or virtual method no class of the program has, or a function two files
# define: the module fails
findings="$(echo "$generated" | grep -c -E '^ATS (missing class|unresolved|duplicate function):')"
errors=$((errors + findings))
# patsopt type checks the whole program: names (TRANS2), types and arity (TRANS3); ok only with exit 0 and no error line
start_time=$(date +%s)
output="$(timeout 1800 "$patsopt_bin" "${compiler_flags[@]}" -d jprogram.dats < /dev/null 2>&1)"
status=$?
echo "$output" | head -60
error_lines="$(echo "$output" | grep -c -E 'error\(|exit\(ATS\)')"
echo "ATS patsopt: exit $status, $error_lines error lines, $(( $(date +%s) - start_time )) s"
if [ "$status" != "0" ] || [ "$error_lines" != "0" ]; then
    errors=$((errors + 1))
else
    # Then the program is compiled to C (patsopt), the C compiled and linked (gcc through patscc): the C of the
    # runtime's %{ %} block and the C patsopt writes are checked too. The executable has a distinctive name.
    start_time=$(date +%s)
    c_output="$(PATH="$PATSHOME/bin:$PATH" timeout 1800 "$PATSHOME/bin/patscc" -DATS_MEMALLOC_LIBC -o allbinary_ats_clinit_check.exe jprogram.dats < /dev/null 2>&1)"
    c_status=$?
    c_errors="$(echo "$c_output" | grep -c -E '(error|Error)( [0-9]+)?:')"
    echo "$c_output" | grep -E '(error|Error)( [0-9]+)?:' | head -20
    echo "ATS patscc: exit $c_status, $c_errors error lines, $(( $(date +%s) - start_time )) s"
    if [ "$c_status" != "0" ] || [ "$c_errors" != "0" ] || [ ! -f allbinary_ats_clinit_check.exe ]; then
        errors=$((errors + 1))
    else
        # The run: every static initializer (jr_main of AtsProgramGenerator -clinits)
        start_time=$(date +%s)
        timeout 300 ./allbinary_ats_clinit_check.exe > "$object_dir/run.out" 2>&1 < /dev/null
        run_status=$?
        head -3000 "$object_dir/run.out"
        echo "ATS ran: exit $run_status, $(( $(date +%s) - start_time )) s"
        if [ "$run_status" != "0" ] || ! grep -q "^ATS static initializers run: " "$object_dir/run.out" || ! grep -q "^ATS program initialized" "$object_dir/run.out"; then
            echo "ATS static initializer run failed: $artifact (exit $run_status)"
            errors=$((errors + 1))
        fi
    fi
fi
if [ "$errors" = "0" ]; then
    echo "ATS checked: $artifact"
    exit 0
fi
echo "ATS errors: $errors (generator findings $findings, ats exit $status)"
echo "ATS build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
