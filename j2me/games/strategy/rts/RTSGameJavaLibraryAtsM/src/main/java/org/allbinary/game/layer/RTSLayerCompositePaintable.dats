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
// jclass RTSLayerCompositePaintable extends Paintable
// jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
val RTSLayerCompositePaintable__sinit = ref<jl>(0LL)
implement RTSLayerCompositePaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSLayerCompositePaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSLayerCompositePaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerCompositePaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerCompositePaintable__uset_upgradeCost(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCompositePaintable__uset_downGradeCost(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCompositePaintable__uset_UPGRADE(p_this, jr_str("Up: $")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCompositePaintable__uset_DOWNGRADE(p_this, jr_str("Down: $-")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerCompositePaintable__init_1 (p_this: jl, p_p_upgradableRTSLayerHudPaintable: jl): jl = let
  val l_l_upgradableRTSLayerHudPaintable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_upgradableRTSLayerHudPaintable := p_p_upgradableRTSLayerHudPaintable;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCompositePaintable__initFields(p_this));
    jr_discard(RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(p_this, !l_l_upgradableRTSLayerHudPaintable));
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerCompositePaintable__new_1 (p_p_upgradableRTSLayerHudPaintable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerCompositePaintable__clinit());
    !l_this := jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable);
    jr_discard(RTSLayerCompositePaintable__init_1(!l_this, p_p_upgradableRTSLayerHudPaintable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := p_p_rtsLayer;
    if jt(jm_isUpgradeable_0(!l_l_rtsLayer)) then
      (
        jr_discard(jm_setUpgradeCost_1__hS(p_this, jm_toString_0(jm_appendint_1__hU(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(p_this)), ji(jm_getUpgradeCost_0(!l_l_rtsLayer))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setUpgradeCost_1__hS(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isDowngradeable_0(!l_l_rtsLayer)) then
      (
        jr_discard(jm_setDownGradeCost_1__hS(p_this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(p_this)), jm_getDowngradeCost_0(!l_l_rtsLayer)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setDownGradeCost_1__hS(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerCompositePaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_drawString_4__hOIII(!l_l_graphics, jm_getDownGradeCost_0(p_this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(p_this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(p_this)), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hOIII(!l_l_graphics, jm_getUpgradeCost_0(p_this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(p_this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(p_this)), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerCompositePaintable__m_setUpgradeCost_1__pS (p_this: jl, p_p_upgradeCost: jl): jl = let
  val l_l_upgradeCost = ref<jl>(0LL)
in
  (
    !l_l_upgradeCost := p_p_upgradeCost;
    jr_discard(RTSLayerCompositePaintable__uset_upgradeCost(p_this, !l_l_upgradeCost));
    0LL
  )
end
implement RTSLayerCompositePaintable__m_getUpgradeCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayerCompositePaintable__uget_upgradeCost(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerCompositePaintable__m_setDownGradeCost_1__pS (p_this: jl, p_p_downGradeCost: jl): jl = let
  val l_l_downGradeCost = ref<jl>(0LL)
in
  (
    !l_l_downGradeCost := p_p_downGradeCost;
    jr_discard(RTSLayerCompositePaintable__uset_downGradeCost(p_this, !l_l_downGradeCost));
    0LL
  )
end
implement RTSLayerCompositePaintable__m_getDownGradeCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayerCompositePaintable__uget_downGradeCost(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

