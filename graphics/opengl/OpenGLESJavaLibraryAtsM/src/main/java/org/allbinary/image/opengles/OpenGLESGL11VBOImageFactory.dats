//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
val OpenGLESGL11VBOImageFactory__sinit = ref<jl>(0LL)
implement OpenGLESGL11VBOImageFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESGL11VBOImageFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESGL11VBOImageFactory__sinit := 1LL;
    jr_discard(OpenGLImageFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL11VBOImageFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLESGL11VBOImageFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLImageFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLESGL11VBOImageFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLESGL11VBOImageFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESGL11VBOImageFactory__clinit());
    !l_this := jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory);
    jr_discard(OpenGLESGL11VBOImageFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory (p_this: jl, p_p_image: jl, p_p_bitmapFactory: jl, p_p_textureFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_bitmapFactory = ref<jl>(0LL)
  val l_l_textureFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_bitmapFactory := p_p_bitmapFactory;
    !l_l_textureFactory := p_p_textureFactory;
    (!jret := OpenGLESGL10Image__new_3(!l_l_image, !l_l_bitmapFactory, !l_l_textureFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

