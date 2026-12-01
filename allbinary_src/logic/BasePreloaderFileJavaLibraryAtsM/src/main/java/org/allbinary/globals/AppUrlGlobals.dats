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
// jclass AppUrlGlobals extends UrlGlobalsInterface
// jfield AppUrlGlobals path
val AppUrlGlobals__sinit = ref<jl>(0LL)
val AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = ref<jl>(0LL)
implement AppUrlGlobals__sget_NULL_APP_URL_GLOBALS (): jl = let
in
  (
    jr_discard(AppUrlGlobals__clinit());
    !AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
  )
end
implement AppUrlGlobals__sset_NULL_APP_URL_GLOBALS (p_v: jl): jl = let
in
  (
    jr_discard(AppUrlGlobals__clinit());
    !AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := p_v;
    p_v
  )
end
implement AppUrlGlobals__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AppUrlGlobals__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AppUrlGlobals__sinit := 1LL;
    jr_discard(UrlGlobalsInterface__clinit());
    !AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := AppUrlGlobals__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AppUrlGlobals__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AppUrlGlobals__uset_path(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AppUrlGlobals__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UrlGlobalsInterface__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AppUrlGlobals__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AppUrlGlobals__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AppUrlGlobals__clinit());
    !l_this := jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals);
    jr_discard(AppUrlGlobals__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AppUrlGlobals__m_isTestingMode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AppUrlGlobals__m_getWebappPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AppUrlGlobals__uget_path(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AppUrlGlobals__m_setWebappPath_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
in
  (
    !l_l_path := p_p_path;
    jr_discard(AppUrlGlobals__uset_path(p_this, !l_l_path));
    if jt(jnot((jb((jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(p_this), jr_str("\134"))) || jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(p_this), jr_str("/")))))))) then
      (
        jr_discard(AppUrlGlobals__uset_path(p_this, jr_concat(AppUrlGlobals__uget_path(p_this), jr_str("\134"))))
      );
    0LL
  )
end
implement AppUrlGlobals__m_getTestHtmlPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AppUrlGlobals__m_getMainPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AppUrlGlobals__uget_path(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

