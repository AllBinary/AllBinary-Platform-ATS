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
// jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
// jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
val OpenGLESImage__sinit = ref<jl>(0LL)
val OpenGLESImage__sv_NULL_OPENGL_IMAGE = ref<jl>(0LL)
implement OpenGLESImage__sget_NULL_OPENGL_IMAGE (): jl = let
in
  (
    jr_discard(OpenGLESImage__clinit());
    !OpenGLESImage__sv_NULL_OPENGL_IMAGE
  )
end
implement OpenGLESImage__sset_NULL_OPENGL_IMAGE (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLESImage__clinit());
    !OpenGLESImage__sv_NULL_OPENGL_IMAGE := p_v;
    p_v
  )
end
val OpenGLESImage__sv_texture2dList = ref<jl>(0LL)
implement OpenGLESImage__sget_texture2dList (): jl = let
in
  (
    jr_discard(OpenGLESImage__clinit());
    !OpenGLESImage__sv_texture2dList
  )
end
implement OpenGLESImage__sset_texture2dList (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLESImage__clinit());
    !OpenGLESImage__sv_texture2dList := p_v;
    p_v
  )
end
val OpenGLESImage__sv_TYPE = ref<jl>(0LL)
implement OpenGLESImage__sget_TYPE (): jl = let
in
  (
    jr_discard(OpenGLESImage__clinit());
    !OpenGLESImage__sv_TYPE
  )
end
implement OpenGLESImage__sset_TYPE (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLESImage__clinit());
    !OpenGLESImage__sv_TYPE := p_v;
    p_v
  )
end
implement OpenGLESImage__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESImage__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESImage__sinit := 1LL;
    jr_discard(Image__clinit());
    !OpenGLESImage__sv_NULL_OPENGL_IMAGE := OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY());
    !OpenGLESImage__sv_texture2dList := BasicArrayListD__new_0();
    !OpenGLESImage__sv_TYPE := 4LL;
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImage__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImage__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESImage__uset_openGLESImageProperties(p_this, OpenGLESImageProperties__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESImage__uset_imageProcessor(p_this, OpenGLESImageProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESImage__uset_openGLESImageTranslate(p_this, OpenGLESImageTranslate__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImage__init_3 (p_this: jl, p_p_image: jl, p_p_bitmapFactory: jl, p_p_textureFactory: jl): jl = let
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
    jr_discard(Image__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESImage__initFields(p_this));
    jr_discard(OpenGLESImage__uset_openGLBitmap(p_this, jm_createBitmap_1__hO__xImage(!l_l_bitmapFactory, !l_l_image)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESImage__uset_textureFactory(p_this, !l_l_textureFactory));
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImage__new_3 (p_p_image: jl, p_p_bitmapFactory: jl, p_p_textureFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESImage__clinit());
    !l_this := jnew(jcid_OpenGLESImage, jsize_OpenGLESImage);
    jr_discard(OpenGLESImage__init_3(!l_this, p_p_image, p_p_bitmapFactory, p_p_textureFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESImage__m_set_1__pO__xGL (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImage__m_initTexture_1__pO__xGL10 (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (p_this: jl, p_p_gl: jl, p_p_viewHeight: jl, p_p_x_src: jl, p_p_y_src: jl, p_p_width: jl, p_p_height: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_viewHeight = ref<jl>(0LL)
  val l_l_x_src = ref<jl>(0LL)
  val l_l_y_src = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_viewHeight := p_p_viewHeight;
    !l_l_x_src := p_p_x_src;
    !l_l_y_src := p_p_y_src;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    0LL
  )
end
implement OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int (p_this: jl, p_p_gl: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    0LL
  )
end
implement OpenGLESImage__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OpenGLESImage__sget_TYPE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

