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
// jpackage org.allbinary.graphics.opengles
// jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
val TextureAttributePointerOpenGLProcessor__sinit = ref<jl>(0LL)
val TextureAttributePointerOpenGLProcessor__sv_instance = ref<jl>(0LL)
implement TextureAttributePointerOpenGLProcessor__sget_instance (): jl = let
in
  (
    jr_discard(TextureAttributePointerOpenGLProcessor__clinit());
    !TextureAttributePointerOpenGLProcessor__sv_instance
  )
end
implement TextureAttributePointerOpenGLProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TextureAttributePointerOpenGLProcessor__clinit());
    !TextureAttributePointerOpenGLProcessor__sv_instance := p_v;
    p_v
  )
end
implement TextureAttributePointerOpenGLProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TextureAttributePointerOpenGLProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TextureAttributePointerOpenGLProcessor__sinit := 1LL;
    jr_discard(ObjectThreedOpenGLProcessor__clinit());
    !TextureAttributePointerOpenGLProcessor__sv_instance := TextureAttributePointerOpenGLProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TextureAttributePointerOpenGLProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TextureAttributePointerOpenGLProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextureAttributePointerOpenGLProcessor__clinit());
    (!jret := TextureAttributePointerOpenGLProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TextureAttributePointerOpenGLProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ObjectThreedOpenGLProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TextureAttributePointerOpenGLProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TextureAttributePointerOpenGLProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TextureAttributePointerOpenGLProcessor__clinit());
    !l_this := jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor);
    jr_discard(TextureAttributePointerOpenGLProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TextureAttributePointerOpenGLProcessor__m_process_2__pOO (p_this: jl, p_p_gl: jl, p_p_anyType: jl): jl = let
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

