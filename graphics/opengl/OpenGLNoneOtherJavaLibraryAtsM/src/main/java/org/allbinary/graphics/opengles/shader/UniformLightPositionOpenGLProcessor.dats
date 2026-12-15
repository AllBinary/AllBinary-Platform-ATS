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
// jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
val UniformLightPositionOpenGLProcessor__sinit = ref<jl>(0LL)
implement UniformLightPositionOpenGLProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UniformLightPositionOpenGLProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UniformLightPositionOpenGLProcessor__sinit := 1LL;
    jr_discard(OpenGLObject3dProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UniformLightPositionOpenGLProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UniformLightPositionOpenGLProcessor__init_2 (p_this: jl, p_p_shaderComposite: jl, p_p_handleIndex: jl): jl = let
  val l_l_shaderComposite = ref<jl>(0LL)
  val l_l_handleIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_shaderComposite := p_p_shaderComposite;
    !l_l_handleIndex := p_p_handleIndex;
    jr_discard(OpenGLObject3dProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UniformLightPositionOpenGLProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UniformLightPositionOpenGLProcessor__new_2 (p_p_shaderComposite: jl, p_p_handleIndex: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UniformLightPositionOpenGLProcessor__clinit());
    !l_this := jnew(jcid_UniformLightPositionOpenGLProcessor, jsize_UniformLightPositionOpenGLProcessor);
    jr_discard(UniformLightPositionOpenGLProcessor__init_2(!l_this, p_p_shaderComposite, p_p_handleIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UniformLightPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any (p_this: jl, p_p_gl: jl, p_p_unused: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_unused = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_unused := p_p_unused;
    0LL
  )
end

