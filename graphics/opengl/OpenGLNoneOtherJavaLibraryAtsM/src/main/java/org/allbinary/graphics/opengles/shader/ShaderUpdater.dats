//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
val ShaderUpdater__sinit = ref<jl>(0LL)
val ShaderUpdater__sv_instance = ref<jl>(0LL)
implement ShaderUpdater__sget_instance (): jl = let
in
  (
    jr_discard(ShaderUpdater__clinit());
    !ShaderUpdater__sv_instance
  )
end
implement ShaderUpdater__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ShaderUpdater__clinit());
    !ShaderUpdater__sv_instance := p_v;
    p_v
  )
end
implement ShaderUpdater__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShaderUpdater__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShaderUpdater__sinit := 1LL;
    jr_discard(Object__clinit());
    !ShaderUpdater__sv_instance := ShaderUpdater__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderUpdater__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderUpdater__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderUpdater__uset_rendererStrings(p_this, RendererStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderUpdater__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ShaderUpdater__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ShaderUpdater__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderUpdater__clinit());
    !l_this := jnew(jcid_ShaderUpdater, jsize_ShaderUpdater);
    jr_discard(ShaderUpdater__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShaderUpdater__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderUpdater__clinit());
    (!jret := ShaderUpdater__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig (p_this: jl, p_p_gl: jl, p_p_eglConfig: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_eglConfig = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_eglConfig := p_p_eglConfig;
    0LL
  )
end

