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
// jpackage org.allbinary.game.layer.building
// jclass BuildingInfoHudPaintable extends SelectionHudPaintable
// jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
val BuildingInfoHudPaintable__sinit = ref<jl>(0LL)
val BuildingInfoHudPaintable__sv_instance = ref<jl>(0LL)
implement BuildingInfoHudPaintable__sget_instance (): jl = let
in
  (
    jr_discard(BuildingInfoHudPaintable__clinit());
    !BuildingInfoHudPaintable__sv_instance
  )
end
implement BuildingInfoHudPaintable__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BuildingInfoHudPaintable__clinit());
    !BuildingInfoHudPaintable__sv_instance := p_v;
    p_v
  )
end
implement BuildingInfoHudPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BuildingInfoHudPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BuildingInfoHudPaintable__sinit := 1LL;
    jr_discard(SelectionHudPaintable__clinit());
    !BuildingInfoHudPaintable__sv_instance := BuildingInfoHudPaintable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingInfoHudPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingInfoHudPaintable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingInfoHudPaintable__uset_HEALTH(p_this, jr_str("Health:")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingInfoHudPaintable__uset_rtsLayer(p_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingInfoHudPaintable__uset_currentHealth(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingInfoHudPaintable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingInfoHudPaintable__clinit());
    (!jret := BuildingInfoHudPaintable__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingInfoHudPaintable__init_0 (p_this: jl): jl = let
  val l_l_numberStringHudFactory = ref<jl>(0LL)
  val l_l_productivityHud = ref<jl>(0LL)
  val l_l_efficiencyHud = ref<jl>(0LL)
  val l_l_healthHud = ref<jl>(0LL)
  val l_l_maxHealthHud = ref<jl>(0LL)
  val l_l_basicHudFactory = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_textX = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectionHudPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingInfoHudPaintable__initFields(p_this));
    !l_l_numberStringHudFactory := NumberStringHudFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_productivityHud := jgetf_NULL_NUMBER_STRING_HUD(!l_l_numberStringHudFactory);
    !l_l_efficiencyHud := jgetf_NULL_NUMBER_STRING_HUD(!l_l_numberStringHudFactory);
    !l_l_healthHud := jgetf_NULL_NUMBER_STRING_HUD(!l_l_numberStringHudFactory);
    !l_l_maxHealthHud := jgetf_NULL_NUMBER_STRING_HUD(!l_l_numberStringHudFactory);
    while (true)
      (
        !l_l_basicHudFactory := BasicHudFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_basicColor := jm_getBasicColorP_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_textX := BuildingInfoHudPaintable__uget_textX(p_this);
        !l_l_y := BuildingInfoHudPaintable__uget_y(p_this);
        !l_l_productivityHud := BuildingNumberHud__new_9(jr_str("Productivity:"), 999LL, !l_l_basicHudFactory, !l_l_basicColor, !l_l_textX, !l_l_y, 1LL, 0LL, 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_efficiencyHud := BuildingNumberHud__new_9(jr_str("Efficiency:"), 999LL, !l_l_basicHudFactory, !l_l_basicColor, !l_l_textX, !l_l_y, 2LL, 0LL, 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_healthHud := BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(p_this), 99999LL, !l_l_basicHudFactory, !l_l_basicColor, !l_l_textX, !l_l_y, 3LL, 0LL, 1LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_maxHealthHud := BuildingNumberHud__new_9(jr_str("/ "), 99999LL, !l_l_basicHudFactory, !l_l_basicColor, !l_l_textX, !l_l_y, 3LL, ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(p_this)) + 1LL)), 0LL);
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingInfoHudPaintable__uset_productivityHud(p_this, !l_l_productivityHud));
    jr_discard(BuildingInfoHudPaintable__uset_efficiencyHud(p_this, !l_l_efficiencyHud));
    jr_discard(BuildingInfoHudPaintable__uset_healthHud(p_this, !l_l_healthHud));
    jr_discard(BuildingInfoHudPaintable__uset_maxHealthHud(p_this, !l_l_maxHealthHud));
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingInfoHudPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingInfoHudPaintable__clinit());
    !l_this := jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable);
    jr_discard(BuildingInfoHudPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_totalLength = ref<jl>(0LL)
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
    !l_l_totalLength := ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(p_this)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(p_this), ji((BuildingInfoHudPaintable__uget_textX(p_this) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(!l_l_font, !l_l_totalLength)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingInfoHudPaintable__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_productivityHud(p_this), !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_efficiencyHud(p_this), !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_healthHud(p_this), !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_maxHealthHud(p_this), !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingInfoHudPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(SelectionHudPaintable__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_process_1__hO__xGraphics(BuildingInfoHudPaintable__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_productivityHud(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_efficiencyHud(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_healthHud(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_maxHealthHud(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOUU(jm_getAnimationInterface_0(p_this), !l_l_graphics, BuildingInfoHudPaintable__uget_imageX(p_this), BuildingInfoHudPaintable__uget_y(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingInfoHudPaintable__m_updateSelectionInfo_0 (p_this: jl): jl = let
  val l_l_buildingLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buildingLayer := BuildingInfoHudPaintable__uget_rtsLayer(p_this);
    jr_discard(jm_setName_1__hS(p_this, jm_getName_0(!l_l_buildingLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAnimationInterface_1__hU(p_this, jm_getVerticleBuildAnimationInterface_0(!l_l_buildingLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(p_this), jm_getProductivity_0(!l_l_buildingLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(p_this), jidiv(jm_getEfficiency_0(!l_l_buildingLayer), 100LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingInfoHudPaintable__uset_currentHealth(p_this, jm_getHealth_0(jm_getHealthInterface_0(!l_l_buildingLayer))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(p_this), BuildingInfoHudPaintable__uget_currentHealth(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingInfoHudPaintable__uset_myFontProcessor(p_this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(p_this)));
    jr_discard(jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(p_this), jm_getMaxHealth_0(jm_getHealthInterface_0(!l_l_buildingLayer))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
in
  (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(BuildingInfoHudPaintable__uset_rtsLayer(p_this, !l_l_rtsLayer));
    0LL
  )
end
// jclass BuildingNumberHud extends NumberStringHud
// jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
// jouter BuildingNumberHud BuildingInfoHudPaintable
val BuildingNumberHud__sinit = ref<jl>(0LL)
implement BuildingNumberHud__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BuildingNumberHud__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BuildingNumberHud__sinit := 1LL;
    jr_discard(NumberStringHud__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingNumberHud__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BuildingNumberHud__init_9 (p_this: jl, p_p_label: jl, p_p_maximum: jl, p_p_basicHudFactory: jl, p_p_basicColor: jl, p_p_baseTextX: jl, p_p_baseY: jl, p_p_row: jl, p_p_prefixLength: jl, p_p_positionBeforeMeasurement: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_maximum = ref<jl>(0LL)
  val l_l_basicHudFactory = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_baseTextX = ref<jl>(0LL)
  val l_l_baseY = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_prefixLength = ref<jl>(0LL)
  val l_l_positionBeforeMeasurement = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_maximum := p_p_maximum;
    !l_l_basicHudFactory := p_p_basicHudFactory;
    !l_l_basicColor := p_p_basicColor;
    !l_l_baseTextX := p_p_baseTextX;
    !l_l_baseY := p_p_baseY;
    !l_l_row := p_p_row;
    !l_l_prefixLength := p_p_prefixLength;
    !l_l_positionBeforeMeasurement := p_p_positionBeforeMeasurement;
    jr_discard(NumberStringHud__init_6(p_this, !l_l_label, !l_l_maximum, jgetf_ABSOLUTE(!l_l_basicHudFactory), jgetf_HORIZONTAL(!l_l_basicHudFactory), 0LL, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingNumberHud__initFields(p_this));
    jr_discard(BuildingNumberHud__uset_baseTextX(p_this, !l_l_baseTextX));
    jr_discard(BuildingNumberHud__uset_baseY(p_this, !l_l_baseY));
    jr_discard(BuildingNumberHud__uset_row(p_this, !l_l_row));
    jr_discard(BuildingNumberHud__uset_prefixLength(p_this, !l_l_prefixLength));
    jr_discard(BuildingNumberHud__uset_positionBeforeMeasurement(p_this, !l_l_positionBeforeMeasurement));
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingNumberHud__new_9 (p_p_label: jl, p_p_maximum: jl, p_p_basicHudFactory: jl, p_p_basicColor: jl, p_p_baseTextX: jl, p_p_baseY: jl, p_p_row: jl, p_p_prefixLength: jl, p_p_positionBeforeMeasurement: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingNumberHud__clinit());
    !l_this := jnew(jcid_BuildingNumberHud, jsize_BuildingNumberHud);
    jr_discard(BuildingNumberHud__init_9(!l_this, p_p_label, p_p_maximum, p_p_basicHudFactory, p_p_basicColor, p_p_baseTextX, p_p_baseY, p_p_row, p_p_prefixLength, p_p_positionBeforeMeasurement));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    if jt(jnot(BuildingNumberHud__uget_positionBeforeMeasurement(p_this))) then
      (
        jr_discard(NumberStringHud__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingNumberHud__uset_updateMaxWidth(p_this, ji((BuildingNumberHud__uget_baseTextX(p_this) + ji((BuildingNumberHud__uget_prefixLength(p_this) * jm_getHeight_0(!l_l_font)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingNumberHud__uset_updateMaxHeight(p_this, ji((BuildingNumberHud__uget_baseY(p_this) + ji((BuildingNumberHud__uget_row(p_this) * jm_getHeight_0(!l_l_font)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(BuildingNumberHud__uget_positionBeforeMeasurement(p_this)) then
      (
        jr_discard(NumberStringHud__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

