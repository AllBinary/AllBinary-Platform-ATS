//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
val SelectionHudPaintable__sinit = ref<jl>(0LL)
implement SelectionHudPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SelectionHudPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SelectionHudPaintable__sinit := 1LL;
    jr_discard(InitUpdatePaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectionHudPaintable__uset_y(p_this, ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + 17LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_updateMyFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_myFontProcessor(p_this, SelectionHudPaintable__uget_updateMyFontProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_basicColor(p_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_name(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_animationInterface(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_backgroundColor(p_this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitUpdatePaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__initFields(p_this));
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_primitiveLongUtil(p_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectionHudPaintable__clinit());
    !l_this := jnew(jcid_SelectionHudPaintable, jsize_SelectionHudPaintable);
    jr_discard(SelectionHudPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_commonButtons = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_commonButtons := CommonButtons__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHeight_1__hU(p_this, ji((jgetf_STANDARD_BUTTON_SIZE(!l_l_commonButtons) + jm_getHeight_0(!l_l_font)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__m_update_0 (p_this: jl): jl = let
  val l_l_commonButtons = ref<jl>(0LL)
  val l_l_touchButtonLocationHelper = ref<jl>(0LL)
  val l_l_displayInfoSingleton = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonButtons := CommonButtons__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonLocationHelper := TouchButtonLocationHelper__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_x(p_this, ji((jgetf_STANDARD_BUTTON_SIZE(!l_l_commonButtons) + jm_getColumnsRemainderHalf_0(!l_l_touchButtonLocationHelper)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_textX(p_this, ji((jm_getX_0(p_this) + 4LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_width(p_this, ji((jm_getLastWidth_0(!l_l_displayInfoSingleton) - ji((jm_getX_0(p_this) * 2LL))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_imageX(p_this, ji((ji((jm_getWidth_0(p_this) + jm_getColumnsRemainderHalf_0(!l_l_touchButtonLocationHelper))) - 10LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectionHudPaintable__uset_myFontProcessor(p_this, SelectionHudPaintable__uget_updateMyFontProcessor(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__m_updateSelectionInfo_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SelectionHudPaintable__m_updateInfo_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SelectionHudPaintable__m_getPrimitiveLongUtil_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectionHudPaintable__uget_primitiveLongUtil(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
in
  (
    !l_l_animationInterface := p_p_animationInterface;
    jr_discard(SelectionHudPaintable__uset_animationInterface(p_this, !l_l_animationInterface));
    0LL
  )
end
implement SelectionHudPaintable__m_getAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectionHudPaintable__uget_animationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(SelectionHudPaintable__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement SelectionHudPaintable__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectionHudPaintable__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(SelectionHudPaintable__uset_basicColor(p_this, !l_l_basicColor));
    jr_discard(jm_setColor_1__hI(p_this, jm_intValue_0(!l_l_basicColor)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectionHudPaintable__uget_basicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__m_setColor_1__pI (p_this: jl, p_p_color: jl): jl = let
  val l_l_color = ref<jl>(0LL)
in
  (
    !l_l_color := p_p_color;
    jr_discard(SelectionHudPaintable__uset_color(p_this, !l_l_color));
    0LL
  )
end
implement SelectionHudPaintable__m_getColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectionHudPaintable__uget_color(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__m_getWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectionHudPaintable__uget_width(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__m_setHeight_1__pI (p_this: jl, p_p_height: jl): jl = let
  val l_l_height = ref<jl>(0LL)
in
  (
    !l_l_height := p_p_height;
    jr_discard(SelectionHudPaintable__uset_height(p_this, !l_l_height));
    0LL
  )
end
implement SelectionHudPaintable__m_getHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectionHudPaintable__uget_height(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__m_getX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SelectionHudPaintable__uget_x(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectionHudPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(SelectionHudPaintable__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, SelectionHudPaintable__uget_backgroundColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawRect_4__hIIII(!l_l_graphics, jm_getX_0(p_this), SelectionHudPaintable__uget_y(p_this), jm_getWidth_0(p_this), jm_getHeight_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_getColor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, jm_getName_0(p_this), SelectionHudPaintable__uget_textX(p_this), SelectionHudPaintable__uget_y(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

