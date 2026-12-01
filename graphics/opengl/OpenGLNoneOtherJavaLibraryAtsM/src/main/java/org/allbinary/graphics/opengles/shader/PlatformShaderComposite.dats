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
// jclass PlatformShaderComposite extends ShaderComposite
val PlatformShaderComposite__sinit = ref<jl>(0LL)
implement PlatformShaderComposite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlatformShaderComposite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlatformShaderComposite__sinit := 1LL;
    jr_discard(ShaderComposite__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformShaderComposite__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PlatformShaderComposite__init_7 (p_this: jl, p_p_requiresOpenGLVersion: jl, p_p_shaderArray: jl, p_p_compositeShaderUpdater: jl, p_p_shaderInitializer: jl, p_p_modelViewProjection: jl, p_p_colorOpenGLProcessor: jl, p_p_vertexOpenGLProcessor: jl): jl = let
  val l_l_requiresOpenGLVersion = ref<jl>(0LL)
  val l_l_shaderArray = ref<jl>(0LL)
  val l_l_compositeShaderUpdater = ref<jl>(0LL)
  val l_l_shaderInitializer = ref<jl>(0LL)
  val l_l_modelViewProjection = ref<jl>(0LL)
  val l_l_colorOpenGLProcessor = ref<jl>(0LL)
  val l_l_vertexOpenGLProcessor = ref<jl>(0LL)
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
    jr_discard(ShaderComposite__init_8(p_this, !l_l_requiresOpenGLVersion, !l_l_shaderArray, !l_l_compositeShaderUpdater, !l_l_shaderInitializer, !l_l_modelViewProjection, !l_l_colorOpenGLProcessor, !l_l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlatformShaderComposite__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformShaderComposite__new_7 (p_p_requiresOpenGLVersion: jl, p_p_shaderArray: jl, p_p_compositeShaderUpdater: jl, p_p_shaderInitializer: jl, p_p_modelViewProjection: jl, p_p_colorOpenGLProcessor: jl, p_p_vertexOpenGLProcessor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformShaderComposite__clinit());
    !l_this := jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite);
    jr_discard(PlatformShaderComposite__init_7(!l_this, p_p_requiresOpenGLVersion, p_p_shaderArray, p_p_compositeShaderUpdater, p_p_shaderInitializer, p_p_modelViewProjection, p_p_colorOpenGLProcessor, p_p_vertexOpenGLProcessor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

