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
// jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
// jfield UpgradableWideRTSLayerPaintable cost
val UpgradableWideRTSLayerPaintable__sinit = ref<jl>(0LL)
implement UpgradableWideRTSLayerPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UpgradableWideRTSLayerPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UpgradableWideRTSLayerPaintable__sinit := 1LL;
    jr_discard(RTSLayerCompositePaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableWideRTSLayerPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpgradableWideRTSLayerPaintable__uset_cost(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableWideRTSLayerPaintable__init_1 (p_this: jl, p_p_upgradableRTSLayerHudPaintable: jl): jl = let
  val l_l_upgradableRTSLayerHudPaintable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_upgradableRTSLayerHudPaintable := p_p_upgradableRTSLayerHudPaintable;
    jr_discard(RTSLayerCompositePaintable__init_1(p_this, !l_l_upgradableRTSLayerHudPaintable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpgradableWideRTSLayerPaintable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableWideRTSLayerPaintable__new_1 (p_p_upgradableRTSLayerHudPaintable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpgradableWideRTSLayerPaintable__clinit());
    !l_this := jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable);
    jr_discard(UpgradableWideRTSLayerPaintable__init_1(!l_this, p_p_upgradableRTSLayerHudPaintable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(p_this, !l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCost_1__hS(p_this, jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jm_getUpgradeCost_0(p_this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_drawString_4__hOIII(!l_l_graphics, jm_getCost_0(p_this), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(p_this)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(p_this)), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpgradableWideRTSLayerPaintable__m_setCost_1__pS (p_this: jl, p_p_cost: jl): jl = let
  val l_l_cost = ref<jl>(0LL)
in
  (
    !l_l_cost := p_p_cost;
    jr_discard(UpgradableWideRTSLayerPaintable__uset_cost(p_this, !l_l_cost));
    0LL
  )
end
implement UpgradableWideRTSLayerPaintable__m_getCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UpgradableWideRTSLayerPaintable__uget_cost(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

