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
// jclass OpenGLESGL10Image extends OpenGLESImage
// jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
val OpenGLESGL10Image__sinit = ref<jl>(0LL)
implement OpenGLESGL10Image__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESGL10Image__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESGL10Image__sinit := 1LL;
    jr_discard(OpenGLESImage__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL10Image__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESGL10Image__uset_textureVertexFloatBuffer(p_this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4LL * 4LL)) * 2LL))), ByteOrder__s_nativeOrder_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGL10Image__uset_realOpenGLESImageDraw(p_this, OpenGLESGL10Image_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGL10Image__uset_openGLESImageDraw(p_this, OpenGLESImageDraw__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL10Image__init_3 (p_this: jl, p_p_image: jl, p_p_bitmapFactory: jl, p_p_textureFactory: jl): jl = let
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
    jr_discard(OpenGLESImage__init_3(p_this, !l_l_image, !l_l_bitmapFactory, !l_l_textureFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGL10Image__initFields(p_this));
    jr_discard(jm_initVertices_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL10Image__new_3 (p_p_image: jl, p_p_bitmapFactory: jl, p_p_textureFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESGL10Image__clinit());
    !l_this := jnew(jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image);
    jr_discard(OpenGLESGL10Image__init_3(!l_this, p_p_image, p_p_bitmapFactory, p_p_textureFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESGL10Image__m_initVertices_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(p_this), jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(p_this), jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(p_this), jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(p_this), jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(p_this), jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(p_this), jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(p_this), jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(p_this), jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_rewind_0(OpenGLESGL10Image__uget_textureVertexFloatBuffer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL10Image__m_set_1__pO__xGL (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_gl10 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_gl10 := !l_l_gl;
    if jt(OpenGLESImage__m_initTexture_1__hO__xGL10(p_this, !l_l_gl10)) then
      (
        jr_discard(jm_load_6__hOIIOIZ(OpenGLESGL10Image__uget_textureFactory(p_this), !l_l_gl10, GL10__sget_GL_TEXTURE_2D(), 0LL, p_this, 0LL, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_glDisable_1__hI(!l_l_gl10, GL10__sget_GL_TEXTURE_2D()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(OpenGLESGL10Image__uset_openGLESImageDraw(p_this, OpenGLESGL10Image__uget_realOpenGLESImageDraw(p_this)));
        jr_discard(jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), !l_l_gl10, p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (p_this: jl, p_p_gl: jl, p_p_viewHeight: jl, p_p_x_src: jl, p_p_y_src: jl, p_p_width: jl, p_p_height: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_viewHeight = ref<jl>(0LL)
  val l_l_x_src = ref<jl>(0LL)
  val l_l_y_src = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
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
    jr_discard(jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(p_this), !l_l_gl, !l_l_viewHeight, !l_l_x_src, !l_l_y_src, !l_l_width, !l_l_height, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int (p_this: jl, p_p_gl: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jm_draw_4__hOIII__xGL10_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(p_this), !l_l_gl, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
// jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
// jouter OpenGLESGL10Image_1 OpenGLESGL10Image
implement OpenGLESGL10Image_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement OpenGLESGL10Image_1__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESGL10Image_1__uset_glUtil(p_this, GLUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGL10Image_1__uset_displayInfoSingleton(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(p_this, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(p_this, jr_newArray(8LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(p_this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4LL * 4LL)) * 2LL))), ByteOrder__s_nativeOrder_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGL10Image_1__uset_regionRectangleFloatArray(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(12LL), 0LL, jd(0.0)), 1LL, jd(0.0)), 2LL, jd(0.0)), 3LL, jd(0.0)), 4LL, jd(0.0)), 5LL, jd(0.0)), 6LL, jd(0.0)), 7LL, jd(0.0)), 8LL, jd(0.0)), 9LL, jd(0.0)), 10LL, jd(0.0)), 11LL, jd(0.0))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(p_this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4LL * 4LL)) * 3LL))), ByteOrder__s_nativeOrder_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGL10Image_1__uset_openGLESImageProperties(p_this, OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL10Image_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1);
    jr_discard(OpenGLESGL10Image_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(OpenGLESImageDraw__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGL10Image_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (p_this: jl, p_p_gl: jl, p_p_viewHeight: jl, p_p_x_src: jl, p_p_y_src: jl, p_p_width: jl, p_p_height: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_viewHeight = ref<jl>(0LL)
  val l_l_x_src = ref<jl>(0LL)
  val l_l_y_src = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_imageWidth = ref<jl>(0LL)
  val l_l_imageHeight = ref<jl>(0LL)
  val l_l_u_center = ref<jl>(0LL)
  val l_l_v_center = ref<jl>(0LL)
  val l_l_imageProcessor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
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
    !l_l_imageWidth := jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageHeight := jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 7LL, jd2f(jl2d(!l_l_viewHeight))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 1LL, ji((jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 7LL) - !l_l_height))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 3LL, !l_l_width));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 4LL, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 9LL, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 3LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 10LL, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 7LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 0LL, jidiv(!l_l_x_src, !l_l_imageWidth)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 1LL, jidiv((ji((!l_l_y_src + !l_l_height))), !l_l_imageHeight)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 2LL, jidiv((ji((!l_l_x_src + !l_l_width))), !l_l_imageWidth)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 3LL, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 4LL, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 5LL, jidiv(!l_l_y_src, !l_l_imageHeight)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 6LL, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 7LL, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 5LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_u_center := jd2f(jd((jf((jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 0LL), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 2LL)))) / jf(jd(2.0)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_v_center := jd2f(jd((jf((jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 5LL), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 1LL)))) / jf(jd(2.0)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(p_this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), jd2f(jl2d(ji((0LL - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this)))))), !l_l_u_center, !l_l_v_center));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glPushMatrix_0(!l_l_gl));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageProcessor := OpenGLESGL10Image_1__uget_imageProcessor(p_this);
    jr_discard(jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(p_this), !l_l_gl, OpenGLESGL10Image_1__uget_jouter(p_this), jd2f(jl2d(!l_l_x)), jd2f(jl2d(ji((0LL - !l_l_y))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_scale_3__hUDD__xGL10_float_float(!l_l_imageProcessor, !l_l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(!l_l_imageProcessor, !l_l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(p_this), !l_l_gl, OpenGLESGL10Image_1__uget_jouter(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(p_this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(p_this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glVertexPointer_4__hIIIU(!l_l_gl, 3LL, GL10__sget_GL_FLOAT(), 0LL, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glEnableClientState_1__hI(!l_l_gl, GL10__sget_GL_VERTEX_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glEnable_1__hI(!l_l_gl, GL10__sget_GL_TEXTURE_2D()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glBindTexture_2__hII(!l_l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glEnableClientState_1__hI(!l_l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hU(OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(p_this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(p_this), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glTexCoordPointer_4__hIIIU(!l_l_gl, 2LL, GL10__sget_GL_FLOAT(), 0LL, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glDrawArrays_3__hIII(!l_l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0LL, 4LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glDisableClientState_1__hI(!l_l_gl, GL10__sget_GL_VERTEX_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glDisableClientState_1__hI(!l_l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glDisable_1__hI(!l_l_gl, GL10__sget_GL_TEXTURE_2D()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glPopMatrix_0(!l_l_gl));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int (p_this: jl, p_p_gl: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_imageProcessor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    !l_l_width := jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 7LL, jd2f(jl2d(jm_getLastHeight_0(OpenGLESGL10Image_1__uget_displayInfoSingleton(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 1LL, ji((jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 7LL) - !l_l_height))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 3LL, jd2f(jl2d(!l_l_width))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 4LL, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 9LL, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 3LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 10LL, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this), 7LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 0LL, jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 1LL, jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 2LL, jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 3LL, jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 4LL, jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 5LL, jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 6LL, jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), 7LL, jd(0.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glPushMatrix_0(!l_l_gl));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(p_this), !l_l_gl, OpenGLESGL10Image_1__uget_jouter(p_this), jd2f(jl2d(!l_l_x)), jd2f(jl2d(ji((0LL - !l_l_y))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageProcessor := OpenGLESGL10Image_1__uget_imageProcessor(p_this);
    jr_discard(jm_scale_3__hUDD__xGL10_float_float(!l_l_imageProcessor, !l_l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(!l_l_imageProcessor, !l_l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(p_this), !l_l_gl, OpenGLESGL10Image_1__uget_jouter(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(p_this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(p_this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glVertexPointer_4__hIIIU(!l_l_gl, 3LL, GL10__sget_GL_FLOAT(), 0LL, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glEnableClientState_1__hI(!l_l_gl, GL10__sget_GL_VERTEX_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glEnable_1__hI(!l_l_gl, GL10__sget_GL_TEXTURE_2D()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glBindTexture_2__hII(!l_l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glEnableClientState_1__hI(!l_l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(p_this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this), jd2f(jl2d(ji((0LL - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(p_this)))))), jd(0.5), jd(0.5)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(p_this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_1__hU(OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(p_this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(p_this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glTexCoordPointer_4__hIIIO(!l_l_gl, 2LL, GL10__sget_GL_FLOAT(), 0LL, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glDrawArrays_3__hIII(!l_l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0LL, 4LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glDisableClientState_1__hI(!l_l_gl, GL10__sget_GL_VERTEX_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glDisableClientState_1__hI(!l_l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glDisable_1__hI(!l_l_gl, GL10__sget_GL_TEXTURE_2D()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glPopMatrix_0(!l_l_gl));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

