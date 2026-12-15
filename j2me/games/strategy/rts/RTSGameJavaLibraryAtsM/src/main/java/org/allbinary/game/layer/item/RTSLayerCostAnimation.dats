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
// jpackage org.allbinary.game.layer.item
// jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
// jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
val RTSLayerCostAnimation__sinit = ref<jl>(0LL)
implement RTSLayerCostAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSLayerCostAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSLayerCostAnimation__sinit := 1LL;
    jr_discard(Animation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerCostAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerCostAnimation__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCostAnimation__uset_primitiveLongUtil(p_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCostAnimation__uset_DOLLAR(p_this, jr_str("$")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCostAnimation__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCostAnimation__uset_costString(p_this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCostAnimation__uset_fontHeight(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerCostAnimation__init_2 (p_this: jl, p_p_image: jl, p_p_layerInterfaceFactoryInterface: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_layerInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_layerInterfaceFactoryInterface := p_p_layerInterfaceFactoryInterface;
    jr_discard(Animation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCostAnimation__initFields(p_this));
    jr_discard(RTSLayerCostAnimation__uset_image(p_this, !l_l_image));
    jr_discard(RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(p_this, !l_l_layerInterfaceFactoryInterface));
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerCostAnimation__new_2 (p_p_image: jl, p_p_layerInterfaceFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerCostAnimation__clinit());
    !l_this := jnew(jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation);
    jr_discard(RTSLayerCostAnimation__init_2(!l_this, p_p_image, p_p_layerInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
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
    jr_discard(RTSLayerCostAnimation__uset_fontHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCostAnimation__uset_adjustedCostX(p_this, jm_stringWidth_1__hS(!l_l_font, RTSLayerCostAnimation__uget_DOLLAR(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCostAnimation__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_event := p_p_event;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_event := p_p_event;
    while (true)
      (
        jr_discard(jm_update_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(RTSLayerCostAnimation__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("onTechEvent"), !l_l_e));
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
implement RTSLayerCostAnimation__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerCostAnimation__uset_len(p_this, 0LL));
    jr_discard(RTSLayerCostAnimation__uset_costString(p_this, jm_getCharArray_1__hI(RTSLayerCostAnimation__uget_primitiveLongUtil(p_this), jm_getCost_0(RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayerCostAnimation__uset_len(p_this, jm_getCurrentTotalDigits_0(RTSLayerCostAnimation__uget_primitiveLongUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_adjustedCostY = ref<jl>(0LL)
  val l_l_xa = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_process_1__hO__xGraphics(RTSLayerCostAnimation__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Animation__m_paintXY_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_adjustedCostY := ji((jm_getHeight_0(RTSLayerCostAnimation__uget_image(p_this)) - RTSLayerCostAnimation__uget_fontHeight(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xa := ji((!l_l_x + 2LL));
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, RTSLayerCostAnimation__uget_DOLLAR(p_this), !l_l_xa, ji((!l_l_y + !l_l_adjustedCostY)), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawChars_6__hAIIIII(!l_l_graphics, RTSLayerCostAnimation__uget_costString(p_this), 0LL, RTSLayerCostAnimation__uget_len(p_this), ji((!l_l_x + RTSLayerCostAnimation__uget_adjustedCostX(p_this))), ji((!l_l_y + !l_l_adjustedCostY)), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

