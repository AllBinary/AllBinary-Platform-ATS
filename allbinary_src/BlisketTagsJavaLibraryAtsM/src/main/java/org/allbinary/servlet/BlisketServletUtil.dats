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
// jpackage org.allbinary.servlet
// jclass BlisketServletUtil extends Object
val BlisketServletUtil__sinit = ref<jl>(0LL)
val BlisketServletUtil__sv_instance = ref<jl>(0LL)
implement BlisketServletUtil__sget_instance (): jl = let
in
  (
    jr_discard(BlisketServletUtil__clinit());
    !BlisketServletUtil__sv_instance
  )
end
implement BlisketServletUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BlisketServletUtil__clinit());
    !BlisketServletUtil__sv_instance := p_v;
    p_v
  )
end
implement BlisketServletUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BlisketServletUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BlisketServletUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !BlisketServletUtil__sv_instance := BlisketServletUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BlisketServletUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BlisketServletUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BlisketServletUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BlisketServletUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BlisketServletUtil__clinit());
    !l_this := jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil);
    jr_discard(BlisketServletUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BlisketServletUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BlisketServletUtil__clinit());
    (!jret := BlisketServletUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BlisketServletUtil__m_init_1__pO (p_this: jl, p_p_request: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_urlGlobals = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    !l_l_urlGlobals := AppUrlGlobals__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setWebappPath_1__hU(!l_l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(!l_l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(URLGLOBALS__s_init_1__hO(!l_l_urlGlobals));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

