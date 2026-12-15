//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.form
// jclass UnitRTSFormInput extends RTSFormInput
// jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
val UnitRTSFormInput__sinit = ref<jl>(0LL)
val UnitRTSFormInput__sv_DECAL_ID = ref<jl>(0LL)
implement UnitRTSFormInput__sget_DECAL_ID (): jl = let
in
  (
    jr_discard(UnitRTSFormInput__clinit());
    !UnitRTSFormInput__sv_DECAL_ID
  )
end
implement UnitRTSFormInput__sset_DECAL_ID (p_v: jl): jl = let
in
  (
    jr_discard(UnitRTSFormInput__clinit());
    !UnitRTSFormInput__sv_DECAL_ID := p_v;
    p_v
  )
end
implement UnitRTSFormInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UnitRTSFormInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UnitRTSFormInput__sinit := 1LL;
    jr_discard(RTSFormInput__clinit());
    !UnitRTSFormInput__sv_DECAL_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 23LL);
    0LL
    )
  with ~JRet() => !jret
end
implement UnitRTSFormInput__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UnitRTSFormInput__init_1 (p_this: jl, p_p_groupInterface: jl): jl = let
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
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
    jr_discard(UnitRTSFormInput__initFields(p_this));
    !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitRTSFormInput__uset_noMoneyGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_WHITE(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitRTSFormInput__uset_newUnitGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_WHITE(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUU(jm_getHashtable_0(p_this), WorkWaypoint__sget_ID(), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 50LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitRTSFormInput__new_1 (p_p_groupInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitRTSFormInput__clinit());
    !l_this := jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput);
    jr_discard(UnitRTSFormInput__init_1(!l_this, p_p_groupInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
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
    jr_discard(jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_noMoneyGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_newUnitGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_item: jl, p_p_itemIndex: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_itemIndex = ref<jl>(0LL)
  val l_l_associatedRtsLayer2 = ref<jl>(0LL)
  val l_l_geographicMapCellPositionArea = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_selectedCellPoint = ref<jl>(0LL)
  val l_l_positionedLayer = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_cellPoint = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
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
    !l_l_associatedRtsLayer2 := !l_l_associatedRtsLayer;
    !l_l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(!l_l_associatedRtsLayer2);
    !l_l_geographicMapCellPosition := jm_getNextSurroundingGeographicMapCellPosition_0(!l_l_geographicMapCellPositionArea);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUO(jm_getHashtable_0(p_this), Layer__sget_ID(), !l_l_associatedRtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hOU(jm_getHashtable_0(p_this), UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0((!l_l_rtsPlayerLayerInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
      (
        jr_discard(jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(p_this, !l_l_layerManager, !l_l_item, !l_l_geographicMapCellPosition)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_selectedCellPoint := jm_getPoint_0(!l_l_geographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_positionedLayer := jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setPosition_3__hIII(!l_l_positionedLayer, jm_getX_0(!l_l_selectedCellPoint), jm_getY_0(!l_l_selectedCellPoint), jm_getZP_0(!l_l_positionedLayer)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(!l_l_positionedLayer);
        !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(!l_l_positionedLayer), !l_l_geographicMapInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_cellPoint := jm_getMidPoint_0(!l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rtsLayer := jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPosition_3__hIII(!l_l_rtsLayer, ji((jm_getX_0(!l_l_cellPoint) - jm_getHalfWidth_0(!l_l_rtsLayer))), ji((jm_getY_0(!l_l_cellPoint) - jm_getHalfHeight_0(!l_l_rtsLayer))), jm_getZP_0(!l_l_rtsLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(p_this, !l_l_associatedRtsLayer2, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_rtsLayer, !l_l_itemIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_layerInterface: jl, p_p_itemIndex: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_itemIndex = ref<jl>(0LL)
  val l_l_cost = ref<jl>(0LL)
  val l_l_capital = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_advancedRTSPlayerLayerInterface = ref<jl>(0LL)
  val l_l_advancedPlayerOwnedRTSLayers = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedRtsLayer := p_p_associatedRtsLayer;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_itemIndex := p_p_itemIndex;
    !l_l_cost := jm_getCost_0(!l_l_layerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_capital := jm_getCapital_0(!l_l_rtsPlayerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Trying to Build: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_layerInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" for: $")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_cost));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" with ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getTotalMoney_0(!l_l_capital)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(UnitRTSFormInput__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("attemptBuild")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_cost <= jm_getTotalMoney_0(!l_l_capital)))) then
      (
        jr_discard(jm_construct_1__hO__xRTSPlayerLayerInterface(!l_l_layerInterface, !l_l_rtsPlayerLayerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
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
        jr_discard(jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(AssignWaypointsUtil__s_getInstance_0(), !l_l_layerInterface, !l_l_associatedRtsLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendAt_2__hOI__xRTSLayer_int(!l_l_layerManager, !l_l_layerInterface, PlayersSingletonFactory__sget_total()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_advancedRTSPlayerLayerInterface := !l_l_rtsPlayerLayerInterface;
        !l_l_advancedPlayerOwnedRTSLayers := jm_getAdvancedPlayerOwnedRTSLayers_0(!l_l_advancedRTSPlayerLayerInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addUnit_1__hO__xRTSLayer(!l_l_advancedPlayerOwnedRTSLayers, !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(!l_l_rtsPlayerLayerInterface))) then
          (
            jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_newUnitGameNotificationEvent(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
            jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

