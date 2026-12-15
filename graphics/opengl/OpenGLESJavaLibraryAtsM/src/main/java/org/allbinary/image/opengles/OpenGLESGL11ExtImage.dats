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
// jclass OpenGLESGL11ExtImage extends OpenGLESImage
// jfield OpenGLESGL11ExtImage logUtil a rectangle
val OpenGLESGL11ExtImage__sinit = ref<jl>(0LL)
implement OpenGLESGL11ExtImage__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLESGL11ExtImage__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLESGL11ExtImage__sinit := 1LL;
    jr_discard(OpenGLESImage__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL11ExtImage__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESGL11ExtImage__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL11ExtImage__init_3 (p_this: jl, p_p_image: jl, p_p_bitmapFactory: jl, p_p_textureFactory: jl): jl = let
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
    jr_discard(OpenGLESGL11ExtImage__initFields(p_this));
    jr_discard(jm_onDisplayChangeEvent_1__hU(p_this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OpenGLESGL11ExtImage__uset_rectangle(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4LL), 0LL, 0LL), 1LL, jm_getHeight_0(p_this)), 2LL, jm_getWidth_0(p_this)), 3LL, ji((0LL - jm_getHeight_0(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL11ExtImage__new_3 (p_p_image: jl, p_p_bitmapFactory: jl, p_p_textureFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLESGL11ExtImage__clinit());
    !l_this := jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage);
    jr_discard(OpenGLESGL11ExtImage__init_3(!l_this, p_p_image, p_p_bitmapFactory, p_p_textureFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (p_this: jl, p_p_displayChangeEvent: jl): jl = let
  val l_l_displayChangeEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayChangeEvent := p_p_displayChangeEvent;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(OpenGLESGL11ExtImage__uget_logUtil(p_this), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings(p_this)), p_this, jr_str("onResize")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(OpenGLESGL11ExtImage__uset_a(p_this, ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - jm_getHeight_0(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(OpenGLESGL11ExtImage__uget_logUtil(p_this), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings(p_this)), p_this, jr_str("onResize"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL11ExtImage__m_set_1__pO__xGL (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_gl11 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    jr_discard(jm_onDisplayChangeEvent_1__hU(p_this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gl11 := !l_l_gl;
    if jt(OpenGLESImage__m_initTexture_1__hO__xGL11(p_this, !l_l_gl11)) then
      (
        jr_discard(jm_load_6__hOIIOIZ(OpenGLESGL11ExtImage__uget_textureFactory(p_this), !l_l_gl11, GL10__sget_GL_TEXTURE_2D(), 0LL, p_this, 0LL, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_glTexParameteriv_4__hIIAI(!l_l_gl11, GL10__sget_GL_TEXTURE_2D(), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), OpenGLESGL11ExtImage__uget_rectangle(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_glDisable_1__hI(!l_l_gl11, GL10__sget_GL_TEXTURE_2D()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), !l_l_gl11, p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int (p_this: jl, p_p_gl: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_gl11Ext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jm_glEnable_1__hI(!l_l_gl, GL10__sget_GL_TEXTURE_2D()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glBindTexture_2__hII(!l_l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gl11Ext := !l_l_gl;
    jr_discard(jm_glDrawTexfOES_5__hDDDDD(!l_l_gl11Ext, jd2f(jl2d(!l_l_x)), jd2f(jl2d((ji((OpenGLESGL11ExtImage__uget_a(p_this) - !l_l_y))))), jd2f(jl2d(!l_l_z)), jd2f(jl2d(jm_getWidth_0(p_this))), jd2f(jl2d(jm_getHeight_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_glDisable_1__hI(!l_l_gl, GL10__sget_GL_TEXTURE_2D()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

