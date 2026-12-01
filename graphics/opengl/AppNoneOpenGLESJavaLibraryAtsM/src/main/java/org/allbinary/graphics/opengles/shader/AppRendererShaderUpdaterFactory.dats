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
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
val AppRendererShaderUpdaterFactory__sinit = ref<jl>(0LL)
val AppRendererShaderUpdaterFactory__sv_instanceC = ref<jl>(0LL)
implement AppRendererShaderUpdaterFactory__sget_instanceC (): jl = let
in
  (
    jr_discard(AppRendererShaderUpdaterFactory__clinit());
    !AppRendererShaderUpdaterFactory__sv_instanceC
  )
end
implement AppRendererShaderUpdaterFactory__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(AppRendererShaderUpdaterFactory__clinit());
    !AppRendererShaderUpdaterFactory__sv_instanceC := p_v;
    p_v
  )
end
implement AppRendererShaderUpdaterFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AppRendererShaderUpdaterFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AppRendererShaderUpdaterFactory__sinit := 1LL;
    jr_discard(ShaderUpdater__clinit());
    !AppRendererShaderUpdaterFactory__sv_instanceC := AppRendererShaderUpdaterFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AppRendererShaderUpdaterFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(p_this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AppRendererShaderUpdaterFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderUpdater__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AppRendererShaderUpdaterFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AppRendererShaderUpdaterFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AppRendererShaderUpdaterFactory__clinit());
    !l_this := jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory);
    jr_discard(AppRendererShaderUpdaterFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AppRendererShaderUpdaterFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AppRendererShaderUpdaterFactory__clinit());
    (!jret := AppRendererShaderUpdaterFactory__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AppRendererShaderUpdaterFactory__m_getTestShaders_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO (p_this: jl, p_p_object3d: jl): jl = let
  val l_l_object3d = ref<jl>(0LL)
in
  (
    !l_l_object3d := p_p_object3d;
    0LL
  )
end

