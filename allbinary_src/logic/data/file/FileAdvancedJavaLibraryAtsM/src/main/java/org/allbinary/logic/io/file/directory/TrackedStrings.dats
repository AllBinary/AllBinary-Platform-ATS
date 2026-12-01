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
// jpackage org.allbinary.logic.io.file.directory
// jclass TrackedStrings extends Object
// jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
val TrackedStrings__sinit = ref<jl>(0LL)
val TrackedStrings__sv_instance = ref<jl>(0LL)
implement TrackedStrings__sget_instance (): jl = let
in
  (
    jr_discard(TrackedStrings__clinit());
    !TrackedStrings__sv_instance
  )
end
implement TrackedStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TrackedStrings__clinit());
    !TrackedStrings__sv_instance := p_v;
    p_v
  )
end
implement TrackedStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TrackedStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TrackedStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !TrackedStrings__sv_instance := TrackedStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TrackedStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackedStrings__uset_TARGET_PATH_WINDOWS(p_this, jr_str("\134target\134")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackedStrings__uset_TARGET_PATH_UNIX(p_this, jr_str("/target/")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackedStrings__uset_HTML_TEMP(p_this, jr_str("HTMLTemp")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackedStrings__uset_APPLICATION(p_this, jr_str("Application")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackedStrings__uset_APP(p_this, jr_str("\134app")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackedStrings__uset_GIT_COMMAND(p_this, jr_str("git")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(p_this, jr_str("-C")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackedStrings__uset_LIST_FILES_COMMAND(p_this, jr_str("ls-files")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackedStrings__uset_ERROR_UNMATCH_OPTION(p_this, jr_str("--error-unmatch")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackedStrings__uset_PATHSPEC_SEPARATOR(p_this, jr_str("--")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(p_this, jr_str("-z")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrackedStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TrackedStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TrackedStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackedStrings__clinit());
    !l_this := jnew(jcid_TrackedStrings, jsize_TrackedStrings);
    jr_discard(TrackedStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TrackedStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackedStrings__clinit());
    (!jret := TrackedStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

