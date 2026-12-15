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
// jpackage org.allbinary.game.input.form
// jclass TechRTSFormInput extends RTSFormInput
// jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
val TechRTSFormInput__sinit = ref<jl>(0LL)
implement TechRTSFormInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TechRTSFormInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TechRTSFormInput__sinit := 1LL;
    jr_discard(RTSFormInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TechRTSFormInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TechRTSFormInput__uset_EVENT(p_this, AllBinaryEventObject__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TechRTSFormInput__init_1 (p_this: jl, p_p_groupInterface: jl): jl = let
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_basicColorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupInterface := p_p_groupInterface;
    jr_discard(RTSFormInput__init_1(p_this, !l_l_groupInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechRTSFormInput__initFields(p_this));
    !l_l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TechRTSFormInput__uset_noMoneyGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2LL), jgetf_WHITE(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TechRTSFormInput__new_1 (p_p_groupInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TechRTSFormInput__clinit());
    !l_this := jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput);
    jr_discard(TechRTSFormInput__init_1(!l_this, p_p_groupInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    jr_discard(RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(p_this, !l_l_allBinaryGameLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCompositeInterface := !l_l_allBinaryGameLayerManager;
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(TechRTSFormInput__uget_noMoneyGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_item: jl, p_p_itemIndex: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_itemIndex = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_technologyRTSInterfaceImageItem = ref<jl>(0LL)
  val l_l_rtsInterface = ref<jl>(0LL)
  val l_l_cost = ref<jl>(0LL)
  val l_l_capital = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedRtsLayer := p_p_associatedRtsLayer;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_item := p_p_item;
    !l_l_itemIndex := p_p_itemIndex;
    jr_discard(RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(p_this, !l_l_layerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_technologyRTSInterfaceImageItem := !l_l_item;
    !l_l_rtsInterface := jm_getRtsInterface_0(!l_l_technologyRTSInterfaceImageItem);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(p_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(!l_l_stringMaker, jr_str("isUpgradeable: ")), jm_isUpgradeable_0(!l_l_rtsInterface))), p_this, jgetf_PROCESS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isUpgradeable_0(!l_l_rtsInterface)) then
      (
        !l_l_cost := jm_getUpgradeCost_0(!l_l_rtsInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_capital := jm_getCapital_0(!l_l_rtsPlayerLayerInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(!l_l_stringMaker, !l_l_cost), jr_str("<=")), jm_getTotalMoney_0(!l_l_capital))), p_this, jgetf_PROCESS(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_cost <= jm_getTotalMoney_0(!l_l_capital)))) then
          (
            jr_discard(jm_add_1__hU(!l_l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_removeMoney_1__hI(!l_l_capital, !l_l_cost));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_upgrade_0(!l_l_rtsInterface));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_update_0(!l_l_technologyRTSInterfaceImageItem));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_add_1__hU(!l_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(!l_l_rtsPlayerLayerInterface))) then
              (
                jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

