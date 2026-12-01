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
// jpackage org.allbinary.graphics.opengles.vbo
// jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
val TextureAttributePointerVBOOpenGLProcessor__sinit = ref<jl>(0LL)
val TextureAttributePointerVBOOpenGLProcessor__sv_instance = ref<jl>(0LL)
implement TextureAttributePointerVBOOpenGLProcessor__sget_instance (): jl = let
in
  (
    jr_discard(TextureAttributePointerVBOOpenGLProcessor__clinit());
    !TextureAttributePointerVBOOpenGLProcessor__sv_instance
  )
end
implement TextureAttributePointerVBOOpenGLProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TextureAttributePointerVBOOpenGLProcessor__clinit());
    !TextureAttributePointerVBOOpenGLProcessor__sv_instance := p_v;
    p_v
  )
end
implement TextureAttributePointerVBOOpenGLProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TextureAttributePointerVBOOpenGLProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TextureAttributePointerVBOOpenGLProcessor__sinit := 1LL;
    jr_discard(ObjectThreedOpenGLProcessor__clinit());
    !TextureAttributePointerVBOOpenGLProcessor__sv_instance := TextureAttributePointerVBOOpenGLProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TextureAttributePointerVBOOpenGLProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextureAttributePointerVBOOpenGLProcessor__clinit());
    (!jret := TextureAttributePointerVBOOpenGLProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TextureAttributePointerVBOOpenGLProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ObjectThreedOpenGLProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextureAttributePointerVBOOpenGLProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TextureAttributePointerVBOOpenGLProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextureAttributePointerVBOOpenGLProcessor__clinit());
    !l_this := jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor);
    jr_discard(TextureAttributePointerVBOOpenGLProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO (p_this: jl, p_p_gl: jl, p_p_anyType: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_anyType := p_p_anyType;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

