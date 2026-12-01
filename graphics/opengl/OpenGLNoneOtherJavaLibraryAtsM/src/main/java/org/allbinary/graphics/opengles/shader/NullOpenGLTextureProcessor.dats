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
// jclass NullOpenGLTextureProcessor extends Object
val NullOpenGLTextureProcessor__sinit = ref<jl>(0LL)
val NullOpenGLTextureProcessor__sv_instance = ref<jl>(0LL)
implement NullOpenGLTextureProcessor__sget_instance (): jl = let
in
  (
    jr_discard(NullOpenGLTextureProcessor__clinit());
    !NullOpenGLTextureProcessor__sv_instance
  )
end
implement NullOpenGLTextureProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NullOpenGLTextureProcessor__clinit());
    !NullOpenGLTextureProcessor__sv_instance := p_v;
    p_v
  )
end
implement NullOpenGLTextureProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullOpenGLTextureProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullOpenGLTextureProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullOpenGLTextureProcessor__sv_instance := OpenGLObject3dProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullOpenGLTextureProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullOpenGLTextureProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullOpenGLTextureProcessor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullOpenGLTextureProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullOpenGLTextureProcessor__clinit());
    !l_this := jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor);
    jr_discard(NullOpenGLTextureProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullOpenGLTextureProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullOpenGLTextureProcessor__clinit());
    (!jret := NullOpenGLTextureProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

