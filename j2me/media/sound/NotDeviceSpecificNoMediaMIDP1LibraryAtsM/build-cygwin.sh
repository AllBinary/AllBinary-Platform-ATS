#!/usr/bin/env bash

# Checks the ATS files the ATS converter generated (its own converter and XSL, converter/ats). A project is one program: the
# hand written runtime (J2SEForAtsLibraryAtsM), the ATS sources of the dependencies (META-INF/ats/src of their jars) and this
# project are copied to one tree. AtsProgramGenerator writes the program as units (ATS integration s1, 2026-12-14: patsopt
# took over 3.8 GB for one unit of 27000 functions): jprogram_u000.dats, _u001.dats ... with the runtime, every file, the
# method dispatchers and the field accessors, and jprogram.dats with the global cells, class ids and main0. Each unit
# declares exactly the functions, globals and class ids it uses. The generator reports missing classes, unresolved members
# and functions defined twice.
# Then, for every unit, patsopt type checks it and writes its C (an unknown name, a wrong argument count or a type error
# fails), and gcc compiles the C (the options of patscc). ATS_JOBS (default 4) units at a time. gcc links them
# (allbinary_ats_clinit_check.exe; an undefined or twice defined function fails) and the program is run.
# The run check (ATS integration s1, Icon/Io/BBC BASIC/Wave newt1 precedent): the generator's output goes to a file (CR
# stripped) and its exit status is checked; it must print "ATS generator findings: 0", "ATS static initializers to run: N" and
# a random "ATS check key: <32 hex>" line (new for every generation). jr_main (AtsProgramGenerator -clinits) runs every static
# initializer; a Java exception one leaves is reported ("ATS static initializer X left exception E (reset)") and reset, and the
# run goes on. The run (stdin closed, timeout -k 10 ATS_RUN_TIMEOUT, default 600 s) writes stdout to <object>/run.out and
# stderr to <object>/run.err (CR stripped). The module passes only when the program exits 0 (a crash, an uncaught ATS
# exception, an error of the runtime, exit(n) with n != 0 and a timeout give another status) and the last three non-empty
# lines of run.out are exactly "ATS program initialized", the key line and "ATS static initializers run: N (K left an
# exception)" with N = the generator's to-run count and K = the reset lines printed (exit(0) inside an initializer, a fake
# count or reset line fail). The program also exits 1 when the runtime set up left an exception. No retries.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: PATSHOME (the ATS2-Postiats build folder with bin/patsopt); flags: --typecheck (what patsopt does before it
# writes C; other options are passed to patsopt)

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

fail() {
    echo "ATS static initializer run failed: $artifact ($1)"
    echo "ATS build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

# The generator: output to a file (CR stripped), its own exit status
java -Xmx2g "$generator" . jprogram.dats -clinits > "$object_dir/generator.raw" 2>&1
gen_status=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
grep -v -E '^ATS (missing class|unresolved|duplicate function):' "$object_dir/generator.out" | grep -v -E '^ATS program: (same name interface|a class of another package)' | head -20
grep -E '^ATS (missing class|unresolved|duplicate function):' "$object_dir/generator.out" | head -200
[ "$gen_status" = "0" ] || fail "generator exit $gen_status"
[ -f jprogram.dats ] || fail "no jprogram.dats"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.dats' . | while IFS= read -r line; do echo "${line##* }"; done | sort -u > "$object_dir/defined.txt"
mkdir -p "$object_dir/program"
cp jprogram*.dats "$object_dir/program/"

# A class no file of the program defines, a member the program does not have or a function defined twice: the module fails
# so the dependency is added or the converter fixed
findings="$(grep -c -E '^ATS (missing class|unresolved|duplicate function):' "$object_dir/generator.out")"
[ "$findings" = "0" ] || fail "generator findings $findings"
[ "$(grep -c -x 'ATS generator findings: 0' "$object_dir/generator.out")" = "1" ] || fail "no 'ATS generator findings: 0' line"
to_run_lines="$(grep -c -E '^ATS static initializers to run: [0-9]+$' "$object_dir/generator.out")"
key_lines="$(grep -c -E '^ATS check key: [0-9a-f]{32}$' "$object_dir/generator.out")"
[ "$to_run_lines" = "1" ] && [ "$key_lines" = "1" ] || fail "generator to-run/key lines $to_run_lines/$key_lines"
to_run_line="$(grep -E '^ATS static initializers to run: [0-9]+$' "$object_dir/generator.out")"
to_run="${to_run_line##* }"
key_line="$(grep -E '^ATS check key: [0-9a-f]{32}$' "$object_dir/generator.out")"

# One unit: <unit>.opt patsopt's output and <unit>.gcc gcc's; <unit>.ok only when patsopt exits 0 without an error line and
# gcc exits 0 without an error line
compile_unit() {
    local unit="$1" status
    timeout 1200 "$patsopt_bin" $patsopt_flags -o "$unit.c" -d "$unit.dats" < /dev/null > "$unit.opt" 2>&1
    status=$?
    if [ "$status" != "0" ] || [ ! -s "$unit.c" ] || grep -q -E 'error\(|exit\(ATS\)' "$unit.opt"; then
        echo "patsopt exit $status" > "$unit.bad"
        return
    fi
    timeout 1200 gcc -c -std=c99 -D_XOPEN_SOURCE -D_GNU_SOURCE -DATS_MEMALLOC_LIBC -I"$PATSHOME" -I"$PATSHOME/ccomp/runtime" -o "$unit.o" "$unit.c" < /dev/null > "$unit.gcc" 2>&1
    status=$?
    if [ "$status" != "0" ] || [ ! -s "$unit.o" ] || grep -q -E '(error|Error)( [0-9]+)?:' "$unit.gcc"; then
        echo "gcc exit $status" > "$unit.bad"
        return
    fi
    echo "ok" > "$unit.ok"
}
export -f compile_unit
export patsopt_bin
# --typecheck alone writes no C; with -o patsopt type checks the unit the same way and then writes the C
patsopt_flags=""
for flag in "${compiler_flags[@]}"; do
    [ "$flag" = "--typecheck" ] || patsopt_flags="$patsopt_flags $flag"
done
export patsopt_flags
start_time=$(date +%s)
units=()
for file in jprogram*.dats; do units+=("${file%.dats}"); done
printf '%s\n' "${units[@]}" | xargs -P "${ATS_JOBS:-4}" -I{} bash -c 'compile_unit "{}"'
compiled=0
for unit in "${units[@]}"; do
    if [ -f "$unit.ok" ] && [ ! -f "$unit.bad" ]; then
        compiled=$((compiled + 1))
    else
        echo "ATS unit failed: $unit ($(cat "$unit.bad" 2>/dev/null))"
        head -40 "$unit.opt"
        [ -f "$unit.gcc" ] && grep -E '(error|Error)( [0-9]+)?:' "$unit.gcc" | head -20
    fi
done
echo "ATS units: ${#units[@]} (compiled $compiled, $(( $(date +%s) - start_time )) s)"
[ "$compiled" = "${#units[@]}" ] || fail "$(( ${#units[@]} - compiled )) of ${#units[@]} units failed"
gcc -o allbinary_ats_clinit_check.exe jprogram*.o -Wl,--stack,268435456 -lm < /dev/null > "$object_dir/link.out" 2>&1
link_status=$?
if [ "$link_status" != "0" ] || [ -s "$object_dir/link.out" ] || [ ! -f allbinary_ats_clinit_check.exe ]; then
    head -60 "$object_dir/link.out"
    fail "link exit $link_status"
fi

# The run (stdin closed): every static initializer
start_time=$(date +%s)
timeout -k 10 "${ATS_RUN_TIMEOUT:-600}" ./allbinary_ats_clinit_check.exe < /dev/null > "$object_dir/run.raw" 2> "$object_dir/run.errraw"
run_status=$?
echo "ATS ran: exit $run_status, $(( $(date +%s) - start_time )) s"
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
tr -d '\r' < "$object_dir/run.errraw" > "$object_dir/run.err"
rm -f "$object_dir/run.raw" "$object_dir/run.errraw"
reset_line='^ATS static initializer [A-Za-z0-9_$]+__clinit left exception .* \(reset\)$'
grep -a -v -E "$reset_line" "$object_dir/run.out" | head -60
grep -a -E "$reset_line" "$object_dir/run.out"
head -60 "$object_dir/run.err"
[ "$run_status" = "0" ] || fail "run exit $run_status"
resets="$(grep -a -c -E "$reset_line" "$object_dir/run.out")"
expected_count="ATS static initializers run: $to_run ($resets left an exception)"
last_three=()
while IFS= read -r line || [ -n "$line" ]; do
    [ -n "$line" ] || continue
    last_three+=("$line")
    [ "${#last_three[@]}" -gt 3 ] && last_three=("${last_three[@]:1}")
done < <(tail -n 200 "$object_dir/run.out")
[ "${#last_three[@]}" = "3" ] || fail "fewer than 3 run lines"
[ "${last_three[0]}" = "ATS program initialized" ] || fail "third last run line is not 'ATS program initialized': ${last_three[0]}"
[ "${last_three[1]}" = "$key_line" ] || fail "second last run line is not the key line: ${last_three[1]}"
[ "${last_three[2]}" = "$expected_count" ] || fail "last run line is not '$expected_count': ${last_three[2]}"
echo "$expected_count"
echo "ATS run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "ATS checked: $artifact ($(grep -h -c '^implement ' jprogram*.dats | { total=0; while read -r n; do total=$((total + n)); done; echo "$total"; }) functions)"
exit 0
