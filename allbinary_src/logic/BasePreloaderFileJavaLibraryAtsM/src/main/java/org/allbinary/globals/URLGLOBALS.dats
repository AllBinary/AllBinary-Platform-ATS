//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.globals
// jclass URLGLOBALS extends Object
val URLGLOBALS__sinit = ref<jl>(0LL)
val URLGLOBALS__sv_urlGlobalsInterface = ref<jl>(0LL)
implement URLGLOBALS__sget_urlGlobalsInterface (): jl = let
in
  (
    jr_discard(URLGLOBALS__clinit());
    !URLGLOBALS__sv_urlGlobalsInterface
  )
end
implement URLGLOBALS__sset_urlGlobalsInterface (p_v: jl): jl = let
in
  (
    jr_discard(URLGLOBALS__clinit());
    !URLGLOBALS__sv_urlGlobalsInterface := p_v;
    p_v
  )
end
implement URLGLOBALS__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!URLGLOBALS__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !URLGLOBALS__sinit := 1LL;
    jr_discard(Object__clinit());
    !URLGLOBALS__sv_urlGlobalsInterface := AppUrlGlobals__sget_NULL_APP_URL_GLOBALS();
    0LL
    )
  with ~JRet() => !jret
end
implement URLGLOBALS__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement URLGLOBALS__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    URLGLOBALS__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement URLGLOBALS__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(URLGLOBALS__clinit());
    !l_this := jnew(jcid_URLGLOBALS, jsize_URLGLOBALS);
    jr_discard(URLGLOBALS__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement URLGLOBALS__s_init_1__pO (p_p_urlGlobalsInterface: jl): jl = let
  val l_l_urlGlobalsInterface = ref<jl>(0LL)
in
  (
    jr_discard(URLGLOBALS__clinit());
    !l_l_urlGlobalsInterface := p_p_urlGlobalsInterface;
    jr_discard(URLGLOBALS__sset_urlGlobalsInterface(!l_l_urlGlobalsInterface));
    0LL
  )
end
implement URLGLOBALS__s_isTestingMode_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(URLGLOBALS__clinit());
    (!jret := jm_isTestingMode_0(URLGLOBALS__sget_urlGlobalsInterface()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement URLGLOBALS__s_getWebappPath_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(URLGLOBALS__clinit());
    (!jret := jm_getWebappPath_0(URLGLOBALS__sget_urlGlobalsInterface()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement URLGLOBALS__s_getTestHtmlPath_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(URLGLOBALS__clinit());
    (!jret := jm_getTestHtmlPath_0(URLGLOBALS__sget_urlGlobalsInterface()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement URLGLOBALS__s_getMainPath_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(URLGLOBALS__clinit());
    (!jret := jm_getMainPath_0(URLGLOBALS__sget_urlGlobalsInterface()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

