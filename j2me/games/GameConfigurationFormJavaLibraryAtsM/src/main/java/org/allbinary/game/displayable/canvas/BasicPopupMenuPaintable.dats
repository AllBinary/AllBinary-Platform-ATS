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
// jpackage org.allbinary.game.displayable.canvas
// jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
val BasicPopupMenuPaintable__sinit = ref<jl>(0LL)
val BasicPopupMenuPaintable__sv_NAME = ref<jl>(0LL)
implement BasicPopupMenuPaintable__sget_NAME (): jl = let
in
  (
    jr_discard(BasicPopupMenuPaintable__clinit());
    !BasicPopupMenuPaintable__sv_NAME
  )
end
implement BasicPopupMenuPaintable__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(BasicPopupMenuPaintable__clinit());
    !BasicPopupMenuPaintable__sv_NAME := p_v;
    p_v
  )
end
implement BasicPopupMenuPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicPopupMenuPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicPopupMenuPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    !BasicPopupMenuPaintable__sv_NAME := jr_str("MENU");
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPopupMenuPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPopupMenuPaintable__uset_basicSetColorUtil(p_this, BasicColorSetUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPopupMenuPaintable__uset_drawStringUtil(p_this, DrawVerticalStringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPopupMenuPaintable__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPopupMenuPaintable__init_3 (p_this: jl, p_p_rectangle: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPopupMenuPaintable__initFields(p_this));
    jr_discard(BasicPopupMenuPaintable__uset_foregroundBasicColor(p_this, !l_l_foregroundBasicColor));
    jr_discard(BasicPopupMenuPaintable__uset_label(p_this, BasicPopupMenuPaintable__sget_NAME()));
    jr_discard(BasicPopupMenuPaintable__uset_rectangle(p_this, !l_l_rectangle));
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) then
      (
        jr_discard(BasicPopupMenuPaintable__uset_animationInterface(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(BasicPopupMenuPaintable__uset_animationInterface(p_this, RectangleFilledAnimation__new_3(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(p_this)), jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(p_this)), jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0()))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_init_1__hO__xRectangle(p_this, !l_l_rectangle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPopupMenuPaintable__new_3 (p_p_rectangle: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPopupMenuPaintable__clinit());
    !l_this := jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable);
    jr_discard(BasicPopupMenuPaintable__init_3(!l_this, p_p_rectangle, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_isOpenGL = ref<jl>(0LL)
  val l_l_BORDER = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isOpenGL := jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateMeasurement_2__hOS__xGraphics_String(BasicPopupMenuPaintable__uget_drawStringUtil(p_this), !l_l_graphics, BasicPopupMenuPaintable__uget_label(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_BORDER := 0LL;
    if jt(jb((jt(J2MEUtil__s_isHTML_0()) || jt(!l_l_isOpenGL)))) then
      (
        !l_l_BORDER := jidiv(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(!l_l_font), 2LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jt(jb((jt(AndroidUtil__s_isAndroid_0()) || jt(J2MEUtil__s_isJ2SE_0())))) || jt(SWTUtil__sget_isSWT())))) then
      (
        !l_l_BORDER := MyFontProcessor__s_defaultCharWidth_1__hO__xFont(!l_l_font);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_BORDER := ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(!l_l_font) * 2LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    jr_discard(BasicPopupMenuPaintable__uset_BORDER(p_this, !l_l_BORDER));
    jr_discard(BasicPopupMenuPaintable__uset_heightOffset(p_this, ji((jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(p_this)) - (ji((jm_getHeight_0(!l_l_font) * jm_length_0(BasicPopupMenuPaintable__sget_NAME()))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) then
      (
        jr_discard(BasicPopupMenuPaintable__uset_heightOffset(p_this, ji((BasicPopupMenuPaintable__uget_heightOffset(p_this) - ji((jm_getHeight_0(!l_l_font) + 2LL))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(AndroidUtil__s_isAndroid_0()) then
          (
            jr_discard(BasicPopupMenuPaintable__uset_heightOffset(p_this, jm_getHeight_0(!l_l_font)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(BasicPopupMenuPaintable__uset_heightOffset(p_this, ji((BasicPopupMenuPaintable__uget_heightOffset(p_this) - ji((jm_getHeight_0(!l_l_font) + 2LL))))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(BasicPopupMenuPaintable__uset_offset(p_this, ji(((jishr(BasicPopupMenuPaintable__uget_heightOffset(p_this), 1LL)) + ((if jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) then 4LL else 0LL) : jl)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPopupMenuPaintable__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPopupMenuPaintable__m_init_1__pO__xRectangle (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_rectangleFilledAnimation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rectangle := p_p_rectangle;
    jr_discard(BasicPopupMenuPaintable__uset_rectangle(p_this, !l_l_rectangle));
    !l_l_width := jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) then
      ()
    else
      (
        !l_l_rectangleFilledAnimation := BasicPopupMenuPaintable__uget_animationInterface(p_this);
        jr_discard(jm_setWidth_1__hI(!l_l_rectangleFilledAnimation, !l_l_width));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setHeight_1__hI(!l_l_rectangleFilledAnimation, !l_l_height));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPopupMenuPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(BasicPopupMenuPaintable__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_point := jm_getPoint_0(BasicPopupMenuPaintable__uget_rectangle(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x := jm_getX_0(!l_l_point);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_getY_0(!l_l_point);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(BasicPopupMenuPaintable__uget_animationInterface(p_this), !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_2__hOO(BasicPopupMenuPaintable__uget_basicSetColorUtil(p_this), !l_l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int(BasicPopupMenuPaintable__uget_drawStringUtil(p_this), !l_l_graphics, BasicPopupMenuPaintable__uget_label(p_this), ji((!l_l_x + BasicPopupMenuPaintable__uget_BORDER(p_this))), ji((!l_l_y + BasicPopupMenuPaintable__uget_offset(p_this))), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawRect_4__hIIII(!l_l_graphics, !l_l_x, !l_l_y, !l_l_width, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

