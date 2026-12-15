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
// jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
val UniformTextureOpenGLProcessor__sinit = ref<jl>(0LL)
implement UniformTextureOpenGLProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UniformTextureOpenGLProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UniformTextureOpenGLProcessor__sinit := 1LL;
    jr_discard(OpenGLObject3dProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UniformTextureOpenGLProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UniformTextureOpenGLProcessor__init_2 (p_this: jl, p_p_shaderComposite: jl, p_p_handleIndex: jl): jl = let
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
    jr_discard(UniformTextureOpenGLProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UniformTextureOpenGLProcessor__new_2 (p_p_shaderComposite: jl, p_p_handleIndex: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UniformTextureOpenGLProcessor__clinit());
    !l_this := jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor);
    jr_discard(UniformTextureOpenGLProcessor__init_2(!l_this, p_p_shaderComposite, p_p_handleIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int (p_this: jl, p_p_gl: jl, p_p_unused: jl, p_p_index: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_unused = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_unused := p_p_unused;
    !l_l_index := p_p_index;
    0LL
  )
end

