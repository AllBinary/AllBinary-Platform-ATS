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
// jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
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
    jr_discard(OpenGLESImage__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESImage__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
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
    jr_discard(OpenGLESImage__uset_openGLESImageProperties(p_this, OpenGLESImageProperties__new_0()));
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
    jr_discard(Image__init_2(p_this, jm_getName_0(!l_l_image), PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESImage__initFields(p_this));
    jr_discard(OpenGLESImage__uset_openGLBitmap(p_this, jm_createBitmap_1__hO(!l_l_bitmapFactory, !l_l_image)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESImage__uset_textureFactory(p_this, !l_l_textureFactory));
    jr_discard(jm_init_1__hO(OpenGLImageCacheFactory__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESImage__uset_platformImage(p_this, OpenGLESPostLoadPlatformImage__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
implement OpenGLESImage__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jd2f(jd((jf(jm_getHeight_0(OpenGLESImage__uget_openGLBitmap(p_this))) * jf(jgetf_scaleY2(OpenGLESImage__uget_openGLESImageProperties(p_this)))))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImage__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((jd2f(jd((jf(jm_getWidth_0(OpenGLESImage__uget_openGLBitmap(p_this))) * jf(jgetf_scaleX2(OpenGLESImage__uget_openGLESImageProperties(p_this)))))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImage__m_set_1__pO (p_this: jl, p_p_gl: jl): jl = let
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
implement OpenGLESImage__m_initTexture_1__pO (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_textures = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    if jt(jnot(jm_contains_1__hO(OpenGLESImage__sget_texture2dList(), p_this))) then
      (
        jr_discard(jm_add_1__hO(OpenGLESImage__sget_texture2dList(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_textures := jr_newArray(1LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_glEnable_1__hI(!l_l_gl, GL10__sget_GL_TEXTURE_2D()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(p_this)) != (~1LL)))) then
          (
            jr_discard(jr_aset(!l_l_textures, 0LL, jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_glDeleteTextures_3__hIAI(!l_l_gl, 1LL, !l_l_textures, 0LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_glGenTextures_3__hIAI(!l_l_gl, 1LL, !l_l_textures, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jsetf_textureID(OpenGLESImage__uget_openGLESImageProperties(p_this), jr_aget(!l_l_textures, 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_glBindTexture_2__hII(!l_l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_glTexParameterf_3__hIII(!l_l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_MIN_FILTER(), GL10__sget_GL_NEAREST()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_glTexParameterf_3__hIII(!l_l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_S(), GL10__sget_GL_CLAMP_TO_EDGE()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_glTexParameterf_3__hIII(!l_l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_T(), GL10__sget_GL_CLAMP_TO_EDGE()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESImage__m_drawRegion_9__pOIDDDDIII (p_this: jl, p_p_gl: jl, p_p_viewHeight: jl, p_p_x_src: jl, p_p_y_src: jl, p_p_width: jl, p_p_height: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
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
implement OpenGLESImage__m_draw_4__pOIII (p_this: jl, p_p_gl: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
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
implement OpenGLESImage__m_toString_0 (p_this: jl): jl = let
  val l_l_graphicsStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphicsStrings := GraphicsStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(p_this)), Image__m_toString_0(p_this)), jgetf_OPACITY(!l_l_graphicsStrings)), jgetf_alphaf(OpenGLESImage__uget_openGLESImageProperties(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

