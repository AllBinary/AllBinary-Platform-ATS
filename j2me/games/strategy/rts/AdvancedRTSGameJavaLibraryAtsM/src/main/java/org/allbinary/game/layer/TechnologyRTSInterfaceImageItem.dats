//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
// jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
val TechnologyRTSInterfaceImageItem__sinit = ref<jl>(0LL)
implement TechnologyRTSInterfaceImageItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TechnologyRTSInterfaceImageItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TechnologyRTSInterfaceImageItem__sinit := 1LL;
    jr_discard(ABCustomImageItem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TechnologyRTSInterfaceImageItem__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(p_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechnologyRTSInterfaceImageItem__uset_LEVEL(p_this, jr_str("Level")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechnologyRTSInterfaceImageItem__uset_COST(p_this, jr_str("Cost")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechnologyRTSInterfaceImageItem__uset_DOLLAR(p_this, jr_str("$")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechnologyRTSInterfaceImageItem__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechnologyRTSInterfaceImageItem__uset_costString(p_this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechnologyRTSInterfaceImageItem__uset_levelString(p_this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TechnologyRTSInterfaceImageItem__init_6 (p_this: jl, p_p_label: jl, p_p_img: jl, p_p_layout: jl, p_p_altText: jl, p_p_basicColor: jl, p_p_rtsInterface: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_img = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val l_l_altText = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_rtsInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_img := p_p_img;
    !l_l_layout := p_p_layout;
    !l_l_altText := p_p_altText;
    !l_l_basicColor := p_p_basicColor;
    !l_l_rtsInterface := p_p_rtsInterface;
    jr_discard(ABCustomImageItem__init_6(p_this, !l_l_label, !l_l_img, !l_l_layout, !l_l_altText, !l_l_basicColor, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechnologyRTSInterfaceImageItem__initFields(p_this));
    jr_discard(TechnologyRTSInterfaceImageItem__uset_rtsInterface(p_this, !l_l_rtsInterface));
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TechnologyRTSInterfaceImageItem__new_6 (p_p_label: jl, p_p_img: jl, p_p_layout: jl, p_p_altText: jl, p_p_basicColor: jl, p_p_rtsInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TechnologyRTSInterfaceImageItem__clinit());
    !l_this := jnew(jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem);
    jr_discard(TechnologyRTSInterfaceImageItem__init_6(!l_this, p_p_label, p_p_img, p_p_layout, p_p_altText, p_p_basicColor, p_p_rtsInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_fontHeight = ref<jl>(0LL)
  val l_l_imageHeight = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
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
    !l_l_fontHeight := jm_getHeight_0(!l_l_font);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageHeight := 0LL;
    !l_l_image := jm_getImage_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_image != NullImage__sget_NULL_IMAGE()))) then
      (
        !l_l_imageHeight := jm_getHeight_0(!l_l_image);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(p_this, ji((ji((ji((0LL - TechnologyRTSInterfaceImageItem__uget_yOffset(p_this))) + !l_l_imageHeight)) - (ji((3LL * !l_l_fontHeight)))))));
    jr_discard(TechnologyRTSInterfaceImageItem__uset_adjustedCostY(p_this, ji((ji((ji((0LL - TechnologyRTSInterfaceImageItem__uget_yOffset(p_this))) + !l_l_imageHeight)) - (ji((2LL * !l_l_fontHeight)))))));
    jr_discard(TechnologyRTSInterfaceImageItem__uset_adjustedCostX(p_this, ji((2LL + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_DOLLAR(p_this)) * (ji((!l_l_fontHeight - 1LL))))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechnologyRTSInterfaceImageItem__uset_adjustedLevelY(p_this, ji((ji((ji((0LL - TechnologyRTSInterfaceImageItem__uget_yOffset(p_this))) + !l_l_imageHeight)) - !l_l_fontHeight))));
    jr_discard(TechnologyRTSInterfaceImageItem__uset_adjustedLevelX(p_this, ji((2LL + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_LEVEL(p_this)) * (ji((!l_l_fontHeight - 1LL))))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechnologyRTSInterfaceImageItem__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TechnologyRTSInterfaceImageItem__uget_rtsInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TechnologyRTSInterfaceImageItem__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TechnologyRTSInterfaceImageItem__uset_costString(p_this, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(p_this), jm_getUpgradeCost_0(jm_getRtsInterface_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechnologyRTSInterfaceImageItem__uset_levelString(p_this, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(p_this), jm_getLevel_0(jm_getRtsInterface_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_xa = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_process_1__hO__xGraphics(TechnologyRTSInterfaceImageItem__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xa := ji((!l_l_x + 2LL));
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, TechnologyRTSInterfaceImageItem__uget_COST(p_this), !l_l_xa, ji((!l_l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(p_this))), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, TechnologyRTSInterfaceImageItem__uget_DOLLAR(p_this), !l_l_xa, ji((!l_l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(p_this))), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, TechnologyRTSInterfaceImageItem__uget_costString(p_this), 0LL, TechnologyRTSInterfaceImageItem__uget_costLength(p_this), ji((!l_l_x + TechnologyRTSInterfaceImageItem__uget_adjustedCostX(p_this))), ji((!l_l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(p_this))), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, TechnologyRTSInterfaceImageItem__uget_LEVEL(p_this), !l_l_xa, ji((!l_l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(p_this))), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, TechnologyRTSInterfaceImageItem__uget_levelString(p_this), 0LL, TechnologyRTSInterfaceImageItem__uget_levelLength(p_this), ji((!l_l_x + TechnologyRTSInterfaceImageItem__uget_adjustedLevelX(p_this))), ji((!l_l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(p_this))), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

