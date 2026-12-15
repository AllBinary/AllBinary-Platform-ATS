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
// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
// jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
val UnitWaypointBehavior__sinit = ref<jl>(0LL)
implement UnitWaypointBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UnitWaypointBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UnitWaypointBehavior__sinit := 1LL;
    jr_discard(WaypointBehaviorBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitWaypointBehavior__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_unitWaypointStrings(p_this, UnitWaypointStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_longWeaponRange(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_sensorAction(p_this, jgetf_ATTACK(SensorActionFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_moving(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_movingFromStopped(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_waypointPathsListP(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_currentTargetDistance(p_this, Integer__sget_MAX_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(p_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_repeatedToLong(p_this, TimeDelayHelper__new_1(22000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__init_2 (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_fakeWaypoint: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_fakeWaypoint = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_fakeWaypoint := p_p_fakeWaypoint;
    jr_discard(WaypointBehaviorBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__initFields(p_this));
    jr_discard(UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(p_this, !l_l_associatedAdvancedRTSGameLayer));
    jr_discard(UnitWaypointBehavior__uset_completeTimeDelayHelper(p_this, TimeDelayHelper__new_1(30000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_targetList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_possibleTargetList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setWaypointPathsList_1__hU(p_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(p_this, GeographicMapCellHistory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(p_this, !l_l_fakeWaypoint));
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__new_2 (p_p_associatedAdvancedRTSGameLayer: jl, p_p_fakeWaypoint: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitWaypointBehavior__clinit());
    !l_this := jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior);
    jr_discard(UnitWaypointBehavior__init_2(!l_this, p_p_associatedAdvancedRTSGameLayer, p_p_fakeWaypoint));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_initRange_1__pI (p_this: jl, p_p_weaponRange: jl): jl = let
  val l_l_weaponRange = ref<jl>(0LL)
in
  (
    !l_l_weaponRange := p_p_weaponRange;
    jr_discard(UnitWaypointBehavior__uset_longWeaponRange(p_this, jidiv(!l_l_weaponRange, 2LL)));
    0LL
  )
end
implement UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
  val l_l_advancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_event := p_p_event;
    !l_l_advancedRTSGameLayer := jm_getRtsLayer_0(!l_l_event);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_advancedRTSGameLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this))) then
      (
        jr_discard(jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(p_this, !l_l_advancedRTSGameLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jm_shouldAddWaypointFromBuilding_0(!l_l_advancedRTSGameLayer)) then
      (
        jr_discard(jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(p_this, !l_l_advancedRTSGameLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer (p_this: jl, p_p_advancedRTSGameLayer: jl): jl = let
  val l_l_advancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_advancedRTSGameLayer := p_p_advancedRTSGameLayer;
    0LL
  )
end
implement UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer (p_this: jl, p_p_advancedRTSGameLayer: jl): jl = let
  val l_l_advancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_advancedRTSGameLayer := p_p_advancedRTSGameLayer;
    if jt(jb((jt(jb((!l_l_advancedRTSGameLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())))) || jt(jb((jm_getParentLayer_0(!l_l_advancedRTSGameLayer) = jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this)))))))) then
      (
        if jt(jnot(jm_contains_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(p_this), !l_l_advancedRTSGameLayer))) then
          (
            jr_discard(jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_advancedRTSGameLayer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jm_isDestroyed_0(!l_l_advancedRTSGameLayer)) then
              (
                jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(!l_l_advancedRTSGameLayer)))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            jr_discard(jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(p_this), !l_l_advancedRTSGameLayer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(p_this)));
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
implement UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer (p_this: jl, p_p_index: jl, p_p_rtsLayer: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_rtsLayer := p_p_rtsLayer;
    if jt(jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(p_this, !l_l_index, !l_l_rtsLayer)) then
      (
        jr_discard(jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_index, !l_l_rtsLayer, jm_getName_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isDestroyed_0(!l_l_rtsLayer)) then
          (
            jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(!l_l_rtsLayer)))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(p_this), !l_l_index, !l_l_rtsLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_index, !l_l_rtsLayer, jm_getName_0(p_this), UnitWaypointBehavior__uget_targetList(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_move_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isMoving_0(p_this)) then
      (
        jr_discard(jm_setMovingFromStopped_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setMovingFromStopped_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setMoving_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList (p_this: jl, p_p_pathsList: jl): jl = let
  val l_l_pathsList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_geographicMapCellPositionBasicArrayList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathsList := p_p_pathsList;
    !l_l_size := jm_size_0(!l_l_pathsList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_pathsList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size > 0LL))) then
      (
        !l_l_geographicMapCellPositionBasicArrayList := jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), !l_l_pathsList);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(p_this, !l_l_geographicMapCellPositionBasicArrayList));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList (p_this: jl, p_p_geographicMapCellPositionBasicArrayList: jl): jl = let
  val l_l_geographicMapCellPositionBasicArrayList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPositionBasicArrayList := p_p_geographicMapCellPositionBasicArrayList;
    jr_discard(UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this))) then
      (
        jr_discard(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(p_this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_2__hOO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(p_this), !l_l_geographicMapCellPositionBasicArrayList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTrackingWaypoint_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer (p_this: jl, p_p_index: jl, p_p_rtsLayer: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_rtsLayer := p_p_rtsLayer;
    if jt(jb((jm_size_0(UnitWaypointBehavior__uget_targetList(p_this)) > 4LL))) then
      ()
    else (if jt(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(p_this), !l_l_rtsLayer)) then
      ()
    else
      (
        (!jret := 1LL; $raise JRet())
      ));
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (p_this: jl, p_p_allbinaryLayer: jl, p_p_cellPosition: jl): jl = let
  val l_l_allbinaryLayer = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
in
  (
    !l_l_allbinaryLayer := p_p_allbinaryLayer;
    !l_l_cellPosition := p_p_cellPosition;
    0LL
  )
end
implement UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer (p_this: jl, p_p_buildingLayer: jl): jl = let
  val l_l_buildingLayer = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_pathsList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buildingLayer := p_p_buildingLayer;
    !l_l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(!l_l_buildingLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hO__xGeographicMapCellPosition(!l_l_list, !l_l_geographicMapCellPosition)) then
      (
        if jt(jm_insertWaypoint_2__hIO(p_this, 0LL, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(p_this))) then
          (
            jr_discard(jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(p_this, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_pathsList := jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(!l_l_buildingLayer, !l_l_geographicMapCellPosition);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_pathsList));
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
implement UnitWaypointBehavior__m_needToMove_0 (p_this: jl): jl = let
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_needToMove_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jm_isTrackingWaypoint_0(p_this)) || jt(jb((UnitWaypointBehavior__uget_sensorAction(p_this) = jgetf_EVADE(SensorActionFactory__s_getInstance_0()))))))) || jt((jb((jt(jb((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(p_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jb((jm_getCurrentTargetDistance_0(p_this) >= ji((UnitWaypointBehavior__uget_longWeaponRange(p_this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(p_this)))))))))))))) then
      (
        jr_discard(jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      );
    if jt(jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(p_this))) then
      (
        !l_l_message := jr_concat(jr_str("Repeating too long: "), jr_strOf(jm_getMovementLogicAsString_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ForcedLogUtil__s_log_2__hSO(!l_l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_getMovementLogicAsString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("isTrackingWaypoint: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isTrackingWaypoint_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" sensorAction: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" getCurrentTargetLayerInterface: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(p_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Target Range: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getCurrentTargetDistance_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" >= ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, ji((UnitWaypointBehavior__uget_longWeaponRange(p_this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(p_this))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_isMovingFromStopped_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior__uget_movingFromStopped(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_setMovingFromStopped_1__pZ (p_this: jl, p_p_movingFromStopped: jl): jl = let
  val l_l_movingFromStopped = ref<jl>(0LL)
in
  (
    !l_l_movingFromStopped := p_p_movingFromStopped;
    jr_discard(UnitWaypointBehavior__uset_movingFromStopped(p_this, !l_l_movingFromStopped));
    0LL
  )
end
implement UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList (p_this: jl, p_p_waypointPathsList: jl): jl = let
  val l_l_waypointPathsList = ref<jl>(0LL)
in
  (
    !l_l_waypointPathsList := p_p_waypointPathsList;
    jr_discard(UnitWaypointBehavior__uset_waypointPathsListP(p_this, !l_l_waypointPathsList));
    0LL
  )
end
implement UnitWaypointBehavior__m_getWaypointPathsList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior__uget_waypointPathsListP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_isMoving_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior__uget_moving(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_setMoving_1__pZ (p_this: jl, p_p_moving: jl): jl = let
  val l_l_moving = ref<jl>(0LL)
in
  (
    !l_l_moving := p_p_moving;
    jr_discard(UnitWaypointBehavior__uset_moving(p_this, !l_l_moving));
    0LL
  )
end
implement UnitWaypointBehavior__m_isTrackingWaypoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior__uget_trackingWaypoint(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_getPossibleTargetList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior__uget_possibleTargetList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_lastPathGeographicMapCellPosition: jl): jl = let
  val l_l_lastPathGeographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_lastPathGeographicMapCellPosition := p_p_lastPathGeographicMapCellPosition;
    jr_discard(UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(p_this, !l_l_lastPathGeographicMapCellPosition));
    0LL
  )
end
implement UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_currentPathGeographicMapCellPosition: jl): jl = let
  val l_l_currentPathGeographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_currentPathGeographicMapCellPosition := p_p_currentPathGeographicMapCellPosition;
    jr_discard(UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(p_this, !l_l_currentPathGeographicMapCellPosition));
    0LL
  )
end
implement UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction (p_this: jl, p_p_sensorAction: jl): jl = let
  val l_l_sensorAction = ref<jl>(0LL)
in
  (
    !l_l_sensorAction := p_p_sensorAction;
    jr_discard(UnitWaypointBehavior__uset_sensorAction(p_this, !l_l_sensorAction));
    0LL
  )
end
implement UnitWaypointBehavior__m_getSensorAction_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior__uget_sensorAction(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer (p_this: jl, p_p_currentTargetLayerInterface: jl): jl = let
  val l_l_currentTargetLayerInterface = ref<jl>(0LL)
in
  (
    !l_l_currentTargetLayerInterface := p_p_currentTargetLayerInterface;
    jr_discard(UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(p_this, !l_l_currentTargetLayerInterface));
    0LL
  )
end
implement UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI (p_this: jl, p_p_currentTargetDistance: jl): jl = let
  val l_l_currentTargetDistance = ref<jl>(0LL)
in
  (
    !l_l_currentTargetDistance := p_p_currentTargetDistance;
    jr_discard(UnitWaypointBehavior__uset_currentTargetDistance(p_this, !l_l_currentTargetDistance));
    0LL
  )
end
implement UnitWaypointBehavior__m_getCurrentTargetDistance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior__uget_currentTargetDistance(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior__uget_completeTimeDelayHelper(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ (p_this: jl, p_p_trackingWaypoint: jl): jl = let
  val l_l_trackingWaypoint = ref<jl>(0LL)
in
  (
    !l_l_trackingWaypoint := p_p_trackingWaypoint;
    jr_discard(UnitWaypointBehavior__uset_trackingWaypoint(p_this, !l_l_trackingWaypoint));
    0LL
  )
end

