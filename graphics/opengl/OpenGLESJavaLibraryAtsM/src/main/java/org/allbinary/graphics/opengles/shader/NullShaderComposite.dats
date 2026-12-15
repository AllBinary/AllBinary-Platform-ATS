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
// jclass NullShaderComposite extends ShaderComposite
val NullShaderComposite__sinit = ref<jl>(0LL)
val NullShaderComposite__sv_instance = ref<jl>(0LL)
implement NullShaderComposite__sget_instance (): jl = let
in
  (
    jr_discard(NullShaderComposite__clinit());
    !NullShaderComposite__sv_instance
  )
end
implement NullShaderComposite__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NullShaderComposite__clinit());
    !NullShaderComposite__sv_instance := p_v;
    p_v
  )
end
implement NullShaderComposite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullShaderComposite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullShaderComposite__sinit := 1LL;
    jr_discard(ShaderComposite__clinit());
    !NullShaderComposite__sv_instance := NullShaderComposite_1__new_9(0LL, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jr_aput(jr_aput(jr_newArray(2LL), 0LL, Shader__new_0()), 1LL, Shader__new_0()), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement NullShaderComposite__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullShaderComposite__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullShaderComposite__clinit());
    (!jret := NullShaderComposite__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullShaderComposite__init_8 (p_this: jl, p_p_requiresOpenGLVersion: jl, p_p_shaderArray: jl, p_p_compositeShaderUpdater: jl, p_p_shaderInitializer: jl, p_p_modelViewProjection: jl, p_p_colorOpenGLProcessor: jl, p_p_vertexOpenGLProcessor: jl, p_p_disableProgramShaderOpenGLProcessor: jl): jl = let
  val l_l_requiresOpenGLVersion = ref<jl>(0LL)
  val l_l_shaderArray = ref<jl>(0LL)
  val l_l_compositeShaderUpdater = ref<jl>(0LL)
  val l_l_shaderInitializer = ref<jl>(0LL)
  val l_l_modelViewProjection = ref<jl>(0LL)
  val l_l_colorOpenGLProcessor = ref<jl>(0LL)
  val l_l_vertexOpenGLProcessor = ref<jl>(0LL)
  val l_l_disableProgramShaderOpenGLProcessor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_requiresOpenGLVersion := p_p_requiresOpenGLVersion;
    !l_l_shaderArray := p_p_shaderArray;
    !l_l_compositeShaderUpdater := p_p_compositeShaderUpdater;
    !l_l_shaderInitializer := p_p_shaderInitializer;
    !l_l_modelViewProjection := p_p_modelViewProjection;
    !l_l_colorOpenGLProcessor := p_p_colorOpenGLProcessor;
    !l_l_vertexOpenGLProcessor := p_p_vertexOpenGLProcessor;
    !l_l_disableProgramShaderOpenGLProcessor := p_p_disableProgramShaderOpenGLProcessor;
    jr_discard(ShaderComposite__init_8(p_this, !l_l_requiresOpenGLVersion, !l_l_shaderArray, !l_l_compositeShaderUpdater, !l_l_shaderInitializer, !l_l_modelViewProjection, !l_l_colorOpenGLProcessor, !l_l_vertexOpenGLProcessor, !l_l_disableProgramShaderOpenGLProcessor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullShaderComposite__initFields(p_this));
    jr_discard(NullShaderComposite__uset_useProgramShaderOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullShaderComposite__new_8 (p_p_requiresOpenGLVersion: jl, p_p_shaderArray: jl, p_p_compositeShaderUpdater: jl, p_p_shaderInitializer: jl, p_p_modelViewProjection: jl, p_p_colorOpenGLProcessor: jl, p_p_vertexOpenGLProcessor: jl, p_p_disableProgramShaderOpenGLProcessor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullShaderComposite__clinit());
    !l_this := jnew(jcid_NullShaderComposite, jsize_NullShaderComposite);
    jr_discard(NullShaderComposite__init_8(!l_this, p_p_requiresOpenGLVersion, p_p_shaderArray, p_p_compositeShaderUpdater, p_p_shaderInitializer, p_p_modelViewProjection, p_p_colorOpenGLProcessor, p_p_vertexOpenGLProcessor, p_p_disableProgramShaderOpenGLProcessor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
// jclass NullShaderComposite_1 extends NullShaderComposite
// jfield NullShaderComposite_1 jouter
// jouter NullShaderComposite_1 NullShaderComposite
implement NullShaderComposite_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement NullShaderComposite_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullShaderComposite_1__new_9 (p_p_jouter: jl, p_a1: jl, p_a2: jl, p_a3: jl, p_a4: jl, p_a5: jl, p_a6: jl, p_a7: jl, p_a8: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1);
    jr_discard(NullShaderComposite_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(NullShaderComposite__init_8(!l_this, p_a1, p_a2, p_a3, p_a4, p_a5, p_a6, p_a7, p_a8));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullShaderComposite_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullShaderComposite_1__m_init_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    0LL
  )
end

