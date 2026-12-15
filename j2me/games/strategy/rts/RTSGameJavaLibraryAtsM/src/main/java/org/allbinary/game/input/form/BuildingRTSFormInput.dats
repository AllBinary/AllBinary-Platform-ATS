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
// jpackage org.allbinary.game.input.form
// jclass BuildingRTSFormInput extends RTSFormInput
// jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
val BuildingRTSFormInput__sinit = ref<jl>(0LL)
implement BuildingRTSFormInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BuildingRTSFormInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BuildingRTSFormInput__sinit := 1LL;
    jr_discard(RTSFormInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingRTSFormInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingRTSFormInput__uset_dropCellPositionHistory(p_this, DropCellPositionHistory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingRTSFormInput__init_2 (p_this: jl, p_p_groupInterface: jl, p_p_isUnitProducer: jl): jl = let
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_isUnitProducer = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_basicColorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_isUnitProducer := p_p_isUnitProducer;
    jr_discard(RTSFormInput__init_1(p_this, !l_l_groupInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingRTSFormInput__initFields(p_this));
    jr_discard(BuildingRTSFormInput__uset_isUnitProducer(p_this, !l_l_isUnitProducer));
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
    jr_discard(BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingRTSFormInput__uset_buildingGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(p_this, GameNotificationEvent__new_5(p_this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, 2LL), jgetf_PINK(!l_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingRTSFormInput__new_2 (p_p_groupInterface: jl, p_p_isUnitProducer: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingRTSFormInput__clinit());
    !l_this := jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput);
    jr_discard(BuildingRTSFormInput__init_2(!l_this, p_p_groupInterface, p_p_isUnitProducer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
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
    jr_discard(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(p_this), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (p_this: jl, p_p_associatedRtsLayer: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_item: jl, p_p_itemIndex: jl): jl = let
  val l_l_associatedRtsLayer = ref<jl>(0LL)
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_itemIndex = ref<jl>(0LL)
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
    jr_discard(jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(p_this, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_item, !l_l_itemIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingRTSFormInput__m_isPositionBlocked_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(p_this), jm_getSelectedGeographicCellPosition_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
  val l_l_factoryItem = ref<jl>(0LL)
  val l_l_layerInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_item := p_p_item;
    !l_l_factoryItem := !l_l_item;
    !l_l_layerInterfaceFactoryInterface := jm_getLayerInterfaceFactoryInterface_0(!l_l_factoryItem);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jm_isDemoLocked_0(!l_l_layerInterfaceFactoryInterface))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (p_this: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_item: jl, p_p_itemIndex: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_item = ref<jl>(0LL)
  val l_l_itemIndex = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellType = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_positionedLayer = ref<jl>(0LL)
  val l_l_cellPoint = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_item := p_p_item;
    !l_l_itemIndex := p_p_itemIndex;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, jr_str("buildFromMotionInput")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_layerManager = 0LL))) then
      (
        jr_discard(jthrow(RuntimeException__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_geographicMapCompositeInterface := !l_l_layerManager;
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDemoLocked_1__hO__xABCustomItem(p_this, !l_l_item)) then
      (
        jr_discard(jm_add_1__hU(!l_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_fireWithColor_1__hU(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(!l_l_geographicMapInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := jm_getSelectedGeographicCellPosition_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        if jt(jnot(jm_isPositionBlocked_0(p_this))) then
          (
            !l_l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(!l_l_geographicMapInterface, !l_l_geographicMapCellPosition);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(!l_l_geographicMapInterface);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jnot(jm_isPath_1__hO__xGeographicMapCellType(!l_l_raceTrackGeographicMapCellTypeFactory, !l_l_geographicMapCellType))) then
              (
                if jt(jb((jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
                  (
                    jr_discard(jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(p_this, !l_l_layerManager, !l_l_item, !l_l_geographicMapCellPosition)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
                else
                  (
                    !l_l_positionedLayer := jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex);
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    !l_l_cellPoint := jm_getPoint_0(!l_l_geographicMapCellPosition);
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_setPosition_3__hIII(!l_l_positionedLayer, jm_getX_0(!l_l_cellPoint), jm_getY_0(!l_l_cellPoint), jm_getZ_0(!l_l_cellPoint)));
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
                !l_l_rtsLayer := jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(p_this, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_rtsLayer, !l_l_itemIndex));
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
                    jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(p_this)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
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
                jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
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
            jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(p_this)));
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
implement BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int (p_this: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_layerInterface: jl, p_p_itemIndex: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_itemIndex = ref<jl>(0LL)
  val l_l_geographicMapCellPositionArea = ref<jl>(0LL)
  val l_l_occupyList = ref<jl>(0LL)
  val l_l_geographicMapCellType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N93322 = ref<bool>(false)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_cost = ref<jl>(0LL)
  val l_l_capital = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_itemIndex := p_p_itemIndex;
    jr_discard(jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Layer: ")), jm_toString_1__hO__xRTSLayer(StringUtil__s_getInstance_0(), !l_l_layerInterface))), p_this, jr_str("attemptBuild")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(!l_l_layerInterface);
    !l_l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(!l_l_geographicMapCellPositionArea);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(p_this, !l_l_rtsPlayerLayerInterface, !l_l_layerInterface))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellType := 0LL;
    (
      !l_l_index := ji((jm_size_0(!l_l_occupyList) - 1LL));
      !l_jfirst_N93322 := true;
      while (true)
        (
          if not(!l_jfirst_N93322) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N93322 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_geographicMapCompositeInterface := !l_l_layerManager;
          !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(!l_l_geographicMapInterface, jm_get_1__hI(!l_l_occupyList, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(!l_l_geographicMapInterface);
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
                  jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(p_this)));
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
    jr_discard(jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("attemptBuild")));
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
        jr_discard(jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p_this), !l_l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeMoney_1__hI(!l_l_capital, !l_l_cost));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(p_this, !l_l_rtsPlayerLayerInterface, !l_l_layerManager, !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
            jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(p_this)));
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
implement BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer (p_this: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerInterface: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPositionArea = ref<jl>(0LL)
  val l_l_occupyList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(!l_l_layerInterface);
    !l_l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(!l_l_geographicMapCellPositionArea);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory(p_this), !l_l_occupyList)) then
      (
        jr_discard(jm_add_1__hU(!l_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(!l_l_rtsPlayerLayerInterface))) then
          (
            jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(BuildingRTSFormInput__uget_isUnitProducer(p_this)) && jt(jm_anyCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(p_this), jm_getSurroundingGeographicMapCellPositionList_0(!l_l_geographicMapCellPositionArea)))))) then
      (
        jr_discard(jm_add_1__hU(!l_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(!l_l_rtsPlayerLayerInterface))) then
          (
            jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        if jt(jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(p_this, !l_l_layerInterface)) then
          (
            jr_discard(jm_add_1__hU(!l_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(!l_l_rtsPlayerLayerInterface))) then
              (
                jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer (p_this: jl, p_p_rtsPlayerLayerInterface: jl, p_p_layerManager: jl, p_p_layerInterface: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPositionArea = ref<jl>(0LL)
  val l_l_occupyList = ref<jl>(0LL)
  val l_l_rtsPlayerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_layerManager := p_p_layerManager;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(!l_l_layerInterface);
    !l_l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(!l_l_geographicMapCellPositionArea);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addAll_2__hOO__xBasicArrayList_RTSLayer(BuildingRTSFormInput__uget_dropCellPositionHistory(p_this), !l_l_occupyList, !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rtsPlayerGameInput := jm_getPlayerGameInput_0(!l_l_rtsPlayerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setSelectedRTSLayer_2__hOU(!l_l_rtsPlayerGameInput, !l_l_layerInterface, jm_getSelectedGeographicCellPosition_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_layerManager, jr_strOf(!l_l_layerInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(!l_l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(!l_l_rtsPlayerLayerInterface))) then
      (
        jr_discard(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPositionArea = ref<jl>(0LL)
  val l_l_occupyList = ref<jl>(0LL)
  val l_l_surroundList = ref<jl>(0LL)
  val l_l_occupySize = ref<jl>(0LL)
  val l_l_surroundSize = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_isSurroundOffMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(!l_l_layerInterface);
    !l_l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(!l_l_geographicMapCellPositionArea);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(!l_l_geographicMapCellPositionArea);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_occupySize := jm_size_0(!l_l_occupyList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_surroundSize := jm_size_0(!l_l_surroundList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("occupySize: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_occupySize));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" surroundSize: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_surroundSize));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" surroundList: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), !l_l_surroundList)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("isSurroundingCellsOffMap")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isSurroundOffMap := 0LL;
    if jt(jb((jt(jb((!l_l_occupySize = 1LL))) && jt(jb((!l_l_surroundSize != 8LL)))))) then
      (
        !l_l_isSurroundOffMap := 1LL
      )
    else (if jt(jb((jt(jb((!l_l_occupySize = 4LL))) && jt(jb((!l_l_surroundSize != 12LL)))))) then
      (
        !l_l_isSurroundOffMap := 1LL
      ));
    if jt(jb((jt(jb((!l_l_occupySize = 0LL))) || jt(!l_l_isSurroundOffMap)))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

