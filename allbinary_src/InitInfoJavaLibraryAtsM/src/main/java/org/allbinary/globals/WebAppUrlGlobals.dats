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
// jclass WebAppUrlGlobals extends UrlGlobalsInterface
// jfield WebAppUrlGlobals path isWebappPathSet
val WebAppUrlGlobals__sinit = ref<jl>(0LL)
implement WebAppUrlGlobals__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WebAppUrlGlobals__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WebAppUrlGlobals__sinit := 1LL;
    jr_discard(UrlGlobalsInterface__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WebAppUrlGlobals__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WebAppUrlGlobals__uset_isWebappPathSet(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WebAppUrlGlobals__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UrlGlobalsInterface__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    WebAppUrlGlobals__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement WebAppUrlGlobals__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WebAppUrlGlobals__clinit());
    !l_this := jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals);
    jr_discard(WebAppUrlGlobals__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WebAppUrlGlobals__m_isTestingMode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isTesting_0(InitInfo__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WebAppUrlGlobals__m_getWebappPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WebAppUrlGlobals__uget_path(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WebAppUrlGlobals__m_setWebappPath_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
in
  (
    !l_l_path := p_p_path;
    !l_l_path := !l_l_path;
    jr_discard(WebAppUrlGlobals__uset_isWebappPathSet(p_this, 1LL));
    0LL
  )
end
implement WebAppUrlGlobals__m_getTestHtmlPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WebAppUrlGlobals__m_getMainPath_0 (p_this: jl): jl = let
  val l_l_mainPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mainPath := jm_getMainPath_0(InitInfo__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_mainPath))) then
      (
        (!jret := !l_l_mainPath; $raise JRet())
      )
    else (if jt(WebAppUrlGlobals__uget_isWebappPathSet(p_this)) then
      (
        (!jret := jm_getWebappPath_0(p_this); $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Webapp Path is not set"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end

