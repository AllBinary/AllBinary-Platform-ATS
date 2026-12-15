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
// jclass ShaderComposite extends Object
// jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
val ShaderComposite__sinit = ref<jl>(0LL)
implement ShaderComposite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ShaderComposite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ShaderComposite__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderComposite__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderComposite__uset_useProgramShaderOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_shaderMatrixOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor(p_this, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_uniformLightPositionOpenGLProcessor(p_this, NullOpenGLTextureProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_uniformLightColorOpenGLProcessor(p_this, NullOpenGLTextureProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_uniformCameraPositionOpenGLProcessor(p_this, NullOpenGLTextureProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__uset_uniformTextureUnitOpenGLProcessor(p_this, NullOpenGLTextureProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderComposite__init_8 (p_this: jl, p_p_requiresOpenGLVersion: jl, p_p_shaderArray: jl, p_p_compositeShaderUpdater: jl, p_p_shaderInitializer: jl, p_p_modelViewProjection: jl, p_p_colorOpenGLProcessor: jl, p_p_vertexOpenGLProcessor: jl, p_p_disableProgramShaderOpenGLProcessor: jl): jl = let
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
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ShaderComposite__initFields(p_this));
    jr_discard(ShaderComposite__uset_requiresOpenGLVersion(p_this, !l_l_requiresOpenGLVersion));
    jr_discard(ShaderComposite__uset_shaderArray(p_this, !l_l_shaderArray));
    jr_discard(ShaderComposite__uset_shaderInitializer(p_this, !l_l_shaderInitializer));
    jr_discard(ShaderComposite__uset_compositeShaderUpdater(p_this, !l_l_compositeShaderUpdater));
    jr_discard(ShaderComposite__uset_modelViewProjection(p_this, !l_l_modelViewProjection));
    jr_discard(ShaderComposite__uset_colorOpenGLProcessor(p_this, !l_l_colorOpenGLProcessor));
    jr_discard(ShaderComposite__uset_vertexOpenGLProcessor(p_this, !l_l_vertexOpenGLProcessor));
    jr_discard(ShaderComposite__uset_disableProgramShaderOpenGLProcessor(p_this, !l_l_disableProgramShaderOpenGLProcessor));
    0LL
    )
  with ~JRet() => !jret
end
implement ShaderComposite__new_8 (p_p_requiresOpenGLVersion: jl, p_p_shaderArray: jl, p_p_compositeShaderUpdater: jl, p_p_shaderInitializer: jl, p_p_modelViewProjection: jl, p_p_colorOpenGLProcessor: jl, p_p_vertexOpenGLProcessor: jl, p_p_disableProgramShaderOpenGLProcessor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ShaderComposite__clinit());
    !l_this := jnew(jcid_ShaderComposite, jsize_ShaderComposite);
    jr_discard(ShaderComposite__init_8(!l_this, p_p_requiresOpenGLVersion, p_p_shaderArray, p_p_compositeShaderUpdater, p_p_shaderInitializer, p_p_modelViewProjection, p_p_colorOpenGLProcessor, p_p_vertexOpenGLProcessor, p_p_disableProgramShaderOpenGLProcessor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ShaderComposite__m_init_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    jr_discard(ShaderComposite__uset_programHandle(p_this, jm_init_3__hOAU(ShaderComposite__uget_shaderInitializer(p_this), !l_l_gl, ShaderComposite__uget_shaderArray(p_this), jgetf_attributeArray(ShaderComposite__uget_compositeShaderUpdater(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

