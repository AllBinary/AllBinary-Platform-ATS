//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.java.runtime.process.git
// jclass GitProcessHelper extends Object
// jfield GitProcessHelper trackedStrings
val GitProcessHelper__sinit = ref<jl>(0LL)
val GitProcessHelper__sv_instance = ref<jl>(0LL)
implement GitProcessHelper__sget_instance (): jl = let
in
  (
    jr_discard(GitProcessHelper__clinit());
    !GitProcessHelper__sv_instance
  )
end
implement GitProcessHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GitProcessHelper__clinit());
    !GitProcessHelper__sv_instance := p_v;
    p_v
  )
end
implement GitProcessHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GitProcessHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GitProcessHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !GitProcessHelper__sv_instance := GitProcessHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GitProcessHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GitProcessHelper__uset_trackedStrings(p_this, TrackedStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GitProcessHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GitProcessHelper__clinit());
    (!jret := GitProcessHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GitProcessHelper__init_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_THIS_IS_SLOW = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GitProcessHelper__initFields(p_this));
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_THIS_IS_SLOW := jr_str("This is slow consider path exclusion instead");
    jr_discard(jm_putF_3__hSOS(!l_l_logUtil, !l_l_THIS_IS_SLOW, p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GitProcessHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GitProcessHelper__clinit());
    !l_this := jnew(jcid_GitProcessHelper, jsize_GitProcessHelper);
    jr_discard(GitProcessHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GitProcessHelper__m_trackedFiles_2__pSS (p_this: jl, p_p_rootAsString: jl, p_p_pathspec: jl): jl = let
  val l_l_rootAsString = ref<jl>(0LL)
  val l_l_pathspec = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rootAsString := p_p_rootAsString;
    !l_l_pathspec := p_p_pathspec;
    (!jret := jm_trackedFiles_3__hSSS(p_this, !l_l_rootAsString, !l_l_pathspec, jr_str(".java")); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GitProcessHelper__m_trackedFiles_3__pSSS (p_this: jl, p_p_rootAsString: jl, p_p_pathspec: jl, p_p_suffix: jl): jl = let
  val l_l_rootAsString = ref<jl>(0LL)
  val l_l_pathspec = ref<jl>(0LL)
  val l_l_suffix = ref<jl>(0LL)
  val l_l_process = ref<jl>(0LL)
  val l_l_output = ref<jl>(0LL)
  val l_l_exitCode = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_start = ref<jl>(0LL)
  val l_l_relativePath = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78428 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rootAsString := p_p_rootAsString;
    !l_l_pathspec := p_p_pathspec;
    !l_l_suffix := p_p_suffix;
    !l_l_process := jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(p_this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(p_this)), !l_l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(p_this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(p_this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(p_this)), !l_l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_output := jm_readAllBytes_0(jm_getInputStream_0(!l_l_process));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_exitCode := jm_waitFor_0(!l_l_process);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_exitCode != 0LL))) then
      (
        jr_discard(jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("git ls-files failed for ")), !l_l_rootAsString), jr_str(" with exit code ")), !l_l_exitCode)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_files := ArrayList__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_start := 0LL;
    !l_l_relativePath := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N78428 := true;
      while (true)
        (
          if not(!l_jfirst_N78428) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N78428 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_output))))) then
            (
              $break
            );
          if jt(jb((jr_aget(!l_l_output, !l_l_index) = 0LL))) then
            (
              !l_l_relativePath := jr_newString1(!l_l_output);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_endsWith_1__hS(!l_l_relativePath, !l_l_suffix)) then
                (
                  jr_discard(jm_add_1__hS(!l_l_files, !l_l_relativePath));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_start := ji((!l_l_index + 1LL))
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_files; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GitProcessHelper__m_isTracked_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_nativeFile = ref<jl>(0LL)
  val l_l_parentFile = ref<jl>(0LL)
  val l_l_process = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    while (true)
      (
        !l_l_nativeFile := AbFileNativeUtil__s_get_1__hO(!l_l_file);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_parentFile := jm_getParentFile_0(!l_l_nativeFile);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_process := jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(p_this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(p_this)), jm_getPath_0(!l_l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(p_this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(p_this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(p_this)), jm_getName_0(!l_l_nativeFile)), 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_readAllBytes_0(jm_getInputStream_0(!l_l_process)));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jb((jm_waitFor_0(!l_l_process) = 0LL)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

