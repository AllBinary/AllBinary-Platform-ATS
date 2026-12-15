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
// jclass WaypointRTSFormInput extends RTSFormInput
// jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
val WaypointRTSFormInput__sinit = ref<jl>(0LL)
implement WaypointRTSFormInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointRTSFormInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointRTSFormInput__sinit := 1LL;
    jr_discard(RTSFormInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRTSFormInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointRTSFormInput__uset_WAYPOINT_EVENT(p_this, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(p_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRTSFormInput__init_2 (p_this: jl, p_p_groupInterface: jl, p_p_isPrimaryWaypointCreator: jl): jl = let
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_isPrimaryWaypointCreator = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_basicColorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_isPrimaryWaypointCreator := p_p_isPrimaryWaypointCreator;
    jr_discard(RTSFormInput__init_1(p_this, !l_l_groupInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointRTSFormInput__initFields(p_this));
    jr_discard(WaypointRTSFormInput__uset_isPrimaryWaypointCreator(p_this, !l_l_isPrimaryWaypointCreator));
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
    jr_discard(WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_WHITE(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_WHITE(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_WHITE(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_WHITE(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_WHITE(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_WHITE(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRTSFormInput__new_2 (p_p_groupInterface: jl, p_p_isPrimaryWaypointCreator: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointRTSFormInput__clinit());
    !l_this := jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput);
    jr_discard(WaypointRTSFormInput__init_2(!l_this, p_p_groupInterface, p_p_isPrimaryWaypointCreator));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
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
    jr_discard(jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_point: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedRtsLayer := p_p_associatedRtsLayer;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_point := p_p_point;
    jr_discard(RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(p_this, !l_l_layerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isStickyItemSelected_0(p_this)) || jt(jb((!l_l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) then
      (
        if jt(jb((jt(jm_isStickyItemSelected_0(p_this)) && jt(jb((!l_l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) then
          (
            !l_l_geographicMapCompositeInterface := !l_l_layerManager;
            !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_x := ji((jm_getX_0(!l_l_point) + jm_getXP_0(!l_l_allBinaryTiledLayer)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_y := ji((jm_getY_0(!l_l_point) + jm_getYP_0(!l_l_allBinaryTiledLayer)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hII(!l_l_geographicMapInterface, !l_l_x, !l_l_y);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(p_this, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_geographicMapCellPosition));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(!l_l_rtsPlayerLayerInterface))) then
              (
                jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      )
    else
      (
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(!l_l_rtsPlayerLayerInterface))) then
          (
            jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(p_this)));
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
implement WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition (p_this: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_itemIndex = ref<jl>(0LL)
  val l_l_cellPoint = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_itemIndex := jm_getSelectedStickyItemIndex_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
      (
        jr_discard(jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex, jm_getInstance_3__hOUO(p_this, !l_l_layerManager, jm_getSelectedStickyItem_0(p_this), !l_l_geographicMapCellPosition)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_cellPoint := jm_getPoint_0(!l_l_geographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_rtsLayer := jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setPosition_3__hIII(!l_l_rtsLayer, jm_getX_0(!l_l_cellPoint), jm_getY_0(!l_l_cellPoint), jm_getZP_0(!l_l_rtsLayer)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(!l_l_rtsLayer);
        !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(!l_l_rtsLayer), !l_l_geographicMapInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(p_this, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex), !l_l_itemIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_item: jl, p_p_index: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedRtsLayer := p_p_associatedRtsLayer;
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_item := p_p_item;
    !l_l_index := p_p_index;
    jr_discard(jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(p_this), jr_concat(jr_str("Set Sticking Item: "), jr_strOf(!l_l_item)), p_this, jr_str("processSticky")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedStickyItem_1__hO__xABCustomItem(p_this, !l_l_item));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedStickyItemIndex_1__hI(p_this, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setStickyItemSelected_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(p_this, !l_l_associatedRtsLayer));
    jr_discard(jm_put_2__hUO(jm_getHashtable_0(p_this), Layer__sget_ID(), !l_l_associatedRtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int (p_this: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_layerInterface: jl, p_p_itemIndex: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_itemIndex = ref<jl>(0LL)
  val l_l_geographicMapCellPositionArea = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_geographicMapCellType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N93658 = ref<bool>(false)
  val l_l_cost = ref<jl>(0LL)
  val l_l_capital = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_waypointLayer = ref<jl>(0LL)
  val l_l_rtsPlayerGameInput = ref<jl>(0LL)
  val l_l_advancedRTSPlayerLayerInterface = ref<jl>(0LL)
  val l_l_waypointAvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_itemIndex := p_p_itemIndex;
    jr_discard(jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(p_this), jr_concat(jr_str("Layer: "), jr_strOf(!l_l_layerInterface)), p_this, jr_str("attemptBuild")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_layerInterface = 0LL))) then
      (
        jr_discard(jm_put_4__hSOSO(WaypointRTSFormInput__uget_logUtil(p_this), jr_str("Layer was null"), p_this, jr_str("attemptBuild"), Exception__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(!l_l_layerInterface);
    !l_l_list := jm_getOccupyingGeographicMapCellPositionList_0(!l_l_geographicMapCellPositionArea);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), !l_l_list)) || jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(WaypointCellPositionHistory__s_getInstance_0(), !l_l_list))))) then
      (
        jr_discard(jm_add_1__hU(!l_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(!l_l_rtsPlayerLayerInterface))) then
          (
            jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCompositeInterface := !l_l_layerManager;
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellType := 0LL;
    (
      !l_l_index := jm_size_0(!l_l_list);
      !l_jfirst_N93658 := true;
      while (true)
        (
          !l_jfirst_N93658 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(!l_l_geographicMapInterface, jm_get_1__hI(!l_l_list, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isPath_1__hO__xGeographicMapCellType(!l_l_raceTrackGeographicMapCellTypeFactory, !l_l_geographicMapCellType)) then
            (
              jr_discard(jm_add_1__hU(!l_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(!l_l_rtsPlayerLayerInterface))) then
                (
                  jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(p_this)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              (!jret := 0LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
    jr_discard(jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("attemptBuild")));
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
        jr_discard(jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeMoney_1__hI(!l_l_capital, !l_l_cost));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addList_2__hOO__xBasicArrayList_RTSLayer(WaypointCellPositionHistory__s_getInstance_0(), !l_l_list, !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hII(!l_l_geographicMapInterface, jm_getXP_0(!l_l_layerInterface), jm_getYP_0(!l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_waypointLayer := !l_l_layerInterface;
        jr_discard(jm_addWayPoint_1__hO__xWaypointLayer(p_this, !l_l_waypointLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_rtsPlayerGameInput := jm_getPlayerGameInput_0(!l_l_rtsPlayerLayerInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(!l_l_rtsPlayerGameInput, !l_l_layerInterface, !l_l_geographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_advancedRTSPlayerLayerInterface := !l_l_rtsPlayerLayerInterface;
        jr_discard(jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0(!l_l_advancedRTSPlayerLayerInterface), !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1(!l_l_layerManager, jr_strOf(!l_l_layerInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_waypointAvancedRTSGameLayer := !l_l_waypointLayer;
        jr_discard(jm_add_1__hU(!l_l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(!l_l_waypointAvancedRTSGameLayer)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(!l_l_rtsPlayerLayerInterface))) then
          (
            jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 1LL; $raise JRet())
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
            jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_stickyAssociatedAdvandedRtsLayer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_stickyAssociatedAdvandedRtsLayer := WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(p_this);
    !l_l_list := jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(!l_l_stickyAssociatedAdvandedRtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), !l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xWaypointLayer(!l_l_list, !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(WaypointRTSFormInput__uget_isPrimaryWaypointCreator(p_this)) then
      (
        jr_discard(jm_setWaypointLayer_1__hO__xWaypointLayer(PrimaryWaypointHelper__s_getInstance_0(), !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setRtsLayer_1__hO__xWaypointLayer(WaypointRTSFormInput__uget_WAYPOINT_EVENT(p_this), !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(!l_l_layerInterface), 0LL)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

