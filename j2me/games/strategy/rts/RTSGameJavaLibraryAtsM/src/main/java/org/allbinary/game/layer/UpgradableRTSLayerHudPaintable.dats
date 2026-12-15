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
// jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
// jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
val UpgradableRTSLayerHudPaintable__sinit = ref<jl>(0LL)
val UpgradableRTSLayerHudPaintable__sv_instance = ref<jl>(0LL)
implement UpgradableRTSLayerHudPaintable__sget_instance (): jl = let
in
  (
    jr_discard(UpgradableRTSLayerHudPaintable__clinit());
    !UpgradableRTSLayerHudPaintable__sv_instance
  )
end
implement UpgradableRTSLayerHudPaintable__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(UpgradableRTSLayerHudPaintable__clinit());
    !UpgradableRTSLayerHudPaintable__sv_instance := p_v;
    p_v
  )
end
implement UpgradableRTSLayerHudPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UpgradableRTSLayerHudPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UpgradableRTSLayerHudPaintable__sinit := 1LL;
    jr_discard(SelectionHudPaintable__clinit());
    !UpgradableRTSLayerHudPaintable__sv_instance := UpgradableRTSLayerHudPaintable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableRTSLayerHudPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpgradableRTSLayerHudPaintable__uset_PERCENT(p_this, jr_str("%")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpgradableRTSLayerHudPaintable__uset_rtsLayer(p_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(p_this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableRTSLayerHudPaintable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpgradableRTSLayerHudPaintable__clinit());
    (!jret := UpgradableRTSLayerHudPaintable__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableRTSLayerHudPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectionHudPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpgradableRTSLayerHudPaintable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableRTSLayerHudPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpgradableRTSLayerHudPaintable__clinit());
    !l_this := jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable);
    jr_discard(UpgradableRTSLayerHudPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpgradableRTSLayerHudPaintable__uset_charHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpgradableRTSLayerHudPaintable__uset_charWidth(p_this, MyFontProcessor__s_defaultCharWidth_1__hO__xFont(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableRTSLayerHudPaintable__m_update_0 (p_this: jl): jl = let
  val l_l_commonButtons = ref<jl>(0LL)
  val l_l_displayInfoSingleton = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectionHudPaintable__m_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonButtons := CommonButtons__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpgradableRTSLayerHudPaintable__uset_costY(p_this, (ji((UpgradableRTSLayerHudPaintable__uget_y(p_this) + jgetf_STANDARD_BUTTON_SIZE(!l_l_commonButtons))))));
    jr_discard(UpgradableRTSLayerHudPaintable__uset_costY1(p_this, (ji((ji((UpgradableRTSLayerHudPaintable__uget_y(p_this) + jgetf_STANDARD_BUTTON_SIZE(!l_l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charHeight(p_this))))));
    jr_discard(UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(p_this, ji((ji((UpgradableRTSLayerHudPaintable__uget_imageX(p_this) + jgetf_STANDARD_BUTTON_SIZE(!l_l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charWidth(p_this)))));
    !l_l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getLastWidth_0(!l_l_displayInfoSingleton) > 320LL))) then
      (
        jr_discard(UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(p_this, UpgradableWideRTSLayerPaintable__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(p_this, RTSLayerCompositePaintable__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 (p_this: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := jm_getRtsLayer_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hO__xRTSLayer(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(p_this), !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAnimationInterface_1__hU(p_this, jm_getVerticleBuildAnimationInterface_0(!l_l_rtsLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hS(p_this, jm_getName_0(!l_l_rtsLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableRTSLayerHudPaintable__m_updateInfo_0 (p_this: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := jm_getRtsLayer_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpgradableRTSLayerHudPaintable__uset_percentComplete(p_this, jm_getPercentComplete_0(!l_l_rtsLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((UpgradableRTSLayerHudPaintable__uget_percentComplete(p_this) < 10LL))) then
      (
        jr_discard(UpgradableRTSLayerHudPaintable__uset_percentCompleteX(p_this, 32LL))
      )
    else (if jt(jb((UpgradableRTSLayerHudPaintable__uget_percentComplete(p_this) < 100LL))) then
      (
        jr_discard(UpgradableRTSLayerHudPaintable__uset_percentCompleteX(p_this, 24LL))
      )
    else
      (
        jr_discard(UpgradableRTSLayerHudPaintable__uset_percentCompleteX(p_this, 16LL))
      ));
    jr_discard(UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(p_this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(p_this), UpgradableRTSLayerHudPaintable__uget_percentComplete(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(p_this, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
    jr_discard(jm_paint_1__hO__xGraphics(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIUII(!l_l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(p_this), 0LL, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(p_this), ji((UpgradableRTSLayerHudPaintable__uget_imageX(p_this) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(p_this))), UpgradableRTSLayerHudPaintable__uget_costY(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(p_this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(p_this), UpgradableRTSLayerHudPaintable__uget_costY(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOUU(jm_getAnimationInterface_0(p_this), !l_l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(p_this), UpgradableRTSLayerHudPaintable__uget_y(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
in
  (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(UpgradableRTSLayerHudPaintable__uset_rtsLayer(p_this, !l_l_rtsLayer));
    0LL
  )
end
implement UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UpgradableRTSLayerHudPaintable__uget_rtsLayer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

