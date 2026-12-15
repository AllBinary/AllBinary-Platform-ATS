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
// jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
// jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
val UnitWaypointBehavior2__sinit = ref<jl>(0LL)
val UnitWaypointBehavior2__sv_runningWaypointPathList = ref<jl>(0LL)
implement UnitWaypointBehavior2__sget_runningWaypointPathList (): jl = let
in
  (
    jr_discard(UnitWaypointBehavior2__clinit());
    !UnitWaypointBehavior2__sv_runningWaypointPathList
  )
end
implement UnitWaypointBehavior2__sset_runningWaypointPathList (p_v: jl): jl = let
in
  (
    jr_discard(UnitWaypointBehavior2__clinit());
    !UnitWaypointBehavior2__sv_runningWaypointPathList := p_v;
    p_v
  )
end
val UnitWaypointBehavior2__sv_TARGET_DISTANCE = ref<jl>(0LL)
implement UnitWaypointBehavior2__sget_TARGET_DISTANCE (): jl = let
in
  (
    jr_discard(UnitWaypointBehavior2__clinit());
    !UnitWaypointBehavior2__sv_TARGET_DISTANCE
  )
end
implement UnitWaypointBehavior2__sset_TARGET_DISTANCE (p_v: jl): jl = let
in
  (
    jr_discard(UnitWaypointBehavior2__clinit());
    !UnitWaypointBehavior2__sv_TARGET_DISTANCE := p_v;
    p_v
  )
end
val UnitWaypointBehavior2__sv_TARGET_LAYER = ref<jl>(0LL)
implement UnitWaypointBehavior2__sget_TARGET_LAYER (): jl = let
in
  (
    jr_discard(UnitWaypointBehavior2__clinit());
    !UnitWaypointBehavior2__sv_TARGET_LAYER
  )
end
implement UnitWaypointBehavior2__sset_TARGET_LAYER (p_v: jl): jl = let
in
  (
    jr_discard(UnitWaypointBehavior2__clinit());
    !UnitWaypointBehavior2__sv_TARGET_LAYER := p_v;
    p_v
  )
end
implement UnitWaypointBehavior2__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UnitWaypointBehavior2__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UnitWaypointBehavior2__sinit := 1LL;
    jr_discard(UnitWaypointBehavior__clinit());
    !UnitWaypointBehavior2__sv_runningWaypointPathList := BasicArrayListD__new_0();
    !UnitWaypointBehavior2__sv_TARGET_DISTANCE := jr_str("Target Distance");
    !UnitWaypointBehavior2__sv_TARGET_LAYER := jr_str("Target Layer");
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitWaypointBehavior2__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_unitWaypointStrings(p_this, UnitWaypointStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_basicColorFactory(p_this, BasicColorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_layerDistanceUtil(p_this, LayerDistanceUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_pathFindingThreadPool(p_this, PathFindingThreadPool__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_sensorRange(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_closeRange(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(p_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_buildingSteeringVisitor(p_this, BuildingSteeringVisitor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__init_2 (p_this: jl, p_p_ownerAdvancedRTSGameLayer: jl, p_p_fakeWaypoint: jl): jl = let
  val l_l_ownerAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_fakeWaypoint = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerAdvancedRTSGameLayer := p_p_ownerAdvancedRTSGameLayer;
    !l_l_fakeWaypoint := p_p_fakeWaypoint;
    jr_discard(UnitWaypointBehavior__init_2(p_this, !l_l_ownerAdvancedRTSGameLayer, !l_l_fakeWaypoint));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__initFields(p_this));
    jr_discard(UnitWaypointBehavior2__uset_progressTimeDelayHelper(p_this, TimeDelayHelper__new_1(5000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_wanderPathsList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_waypointPathRunnable(p_this, ((if jt(J2MEUtil__s_isHTML_0()) then MultipassWaypointPathRunnable__new_0() else WaypointPathRunnable__new_0()) : jl)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__new_2 (p_p_ownerAdvancedRTSGameLayer: jl, p_p_fakeWaypoint: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitWaypointBehavior2__clinit());
    !l_this := jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2);
    jr_discard(UnitWaypointBehavior2__init_2(!l_this, p_p_ownerAdvancedRTSGameLayer, p_p_fakeWaypoint));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_initRange_1__pI (p_this: jl, p_p_weaponRange: jl): jl = let
  val l_l_weaponRange = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_weaponRange := p_p_weaponRange;
    jr_discard(UnitWaypointBehavior__m_initRange_1__hI(p_this, !l_l_weaponRange));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_closeRange(p_this, !l_l_weaponRange));
    jr_discard(UnitWaypointBehavior2__uset_sensorRange(p_this, ji((!l_l_weaponRange * 4LL))));
    jr_discard(jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), UnitWaypointBehavior2__uget_closeRange(p_this), UnitWaypointBehavior2__uget_sensorRange(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(p_this))) then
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
implement UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    if jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(p_this))) then
      (
        if jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(p_this) != UnitWaypointBehavior2__sget_runningWaypointPathList()))) then
          (
            jr_discard(jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(p_this), 0LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(UnitWaypointBehavior2__uget_waitingOnTargetPath(p_this)) then
              (
                jr_discard(jm_setTargetPath_0(p_this));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else (if jt(UnitWaypointBehavior2__uget_waitingOnWaypointPath(p_this)) then
              (
                jr_discard(jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(p_this, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(p_this))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                jr_discard(jthrow(Exception__new_1(jr_str("Should not happen"))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              ))
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_processTargetList_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(p_this)))) then
      (
        jr_discard(jm_processWaypoint_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(p_this)))) then
      (
        jr_discard(jm_processTargeting_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(p_this)))) then
      (
        jr_discard(jm_teleportIfNoProgress_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_anotherTargetDistance := jm_getDistance_2__hUO(UnitWaypointBehavior2__uget_layerDistanceUtil(p_this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_layerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_layerInterface = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this)))) then
      (
        jr_discard(jm_setCurrentTargetDistance_1__hI(p_this, !l_l_anotherTargetDistance));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(p_this, !l_l_layerInterface, !l_l_anotherTargetDistance));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int (p_this: jl, p_p_layerInterface: jl, p_p_anotherTargetDistance: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
  val l_l_isShorterThanCurrentTargetDistance = ref<jl>(0LL)
  val l_l_isCurrentTargetDestroyed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_anotherTargetDistance := p_p_anotherTargetDistance;
    !l_l_isShorterThanCurrentTargetDistance := jb((jm_getCurrentTargetDistance_0(p_this) > !l_l_anotherTargetDistance));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isCurrentTargetDestroyed := jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), p_this, !l_l_layerInterface, !l_l_anotherTargetDistance, !l_l_isShorterThanCurrentTargetDistance, !l_l_isCurrentTargetDestroyed));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jm_isWaypointListEmptyOrOnlyTargets_0(p_this)) && jt(jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(p_this, !l_l_layerInterface, !l_l_anotherTargetDistance))))) && jt((jb((jt(!l_l_isShorterThanCurrentTargetDistance) || jt(!l_l_isCurrentTargetDestroyed)))))))) then
      (
        jr_discard(jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), p_this, !l_l_layerInterface, !l_l_anotherTargetDistance));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(p_this, !l_l_layerInterface, !l_l_anotherTargetDistance));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jt(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(p_this, !l_l_layerInterface, !l_l_anotherTargetDistance)) && jt((jb((jt(!l_l_isShorterThanCurrentTargetDistance) || jt(!l_l_isCurrentTargetDestroyed)))))))) then
      (
        jr_discard(jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), p_this, !l_l_layerInterface, !l_l_anotherTargetDistance));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(p_this, !l_l_layerInterface, !l_l_anotherTargetDistance));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_teleportIfNoProgress_0 (p_this: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jm_isTrackingWaypoint_0(p_this)) || jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this))))))) then
      (
        if jt(jb((jt(jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(p_this))) && jt(jb((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p_this) != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))))) then
          (
            jr_discard(jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(p_this))) then
          (
            !l_l_geographicMapCellPosition := jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p_this)), ji((jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p_this)) - 1LL)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_geographicMapCellPosition));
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
implement UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int (p_this: jl, p_p_layerInterface: jl, p_p_anotherTargetDistance: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_pathFindingLayerInterface = ref<jl>(0LL)
  val l_l_waypoint = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_anotherTargetDistance := p_p_anotherTargetDistance;
    jr_discard(jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), p_this, !l_l_layerInterface, !l_l_anotherTargetDistance));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrentTargetDistance_1__hI(p_this, !l_l_anotherTargetDistance));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(p_this, !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTrackingWaypoint_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(UnitWaypointBehavior2__uget_targetList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(p_this, !l_l_layerInterface, !l_l_anotherTargetDistance))) && jt(jm_canInsertWaypoint_2__hIU(p_this, 0LL, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this)))))) then
      (
        !l_l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_pathFindingLayerInterface := (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this));
        !l_l_waypoint := jm_getWaypoint_0(jm_getWaypointBehavior_0(!l_l_pathFindingLayerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_list := jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(!l_l_waypoint, !l_l_geographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setWaypointPathsList_1__hO__xBasicArrayList(p_this, !l_l_list));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(p_this) = 0LL))) then
          (
            jr_discard(UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(p_this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this)))
          )
        else (if jt(jb((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(p_this)) != 0LL))) then
          (
            jr_discard(jm_setTargetPath_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_setTargetPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
      (
        if jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this))) then
          (
            jr_discard(jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_clearTarget_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this) = jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(p_this))))) then
          (
            jr_discard(jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_insertWaypoint_2__hIU(p_this, 0LL, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setRandomGeographicMapCellHistory_1__hU(p_this, UnitWaypointBehavior2__uget_waypointPathsListP(p_this)));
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
implement UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList (p_this: jl, p_p_geographicMapCellPositionBasicArrayList: jl): jl = let
  val l_l_geographicMapCellPositionBasicArrayList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPositionBasicArrayList := p_p_geographicMapCellPositionBasicArrayList;
    jr_discard(jm_setCurrentPathGeographicMapCellPosition_1__hU(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    jr_discard(UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(p_this, !l_l_geographicMapCellPositionBasicArrayList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_processWaypoint_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_targetLayer = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_oldWaypointLayer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := jm_size_0(UnitWaypointBehavior2__uget_targetList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size > 0LL))) then
      (
        !l_l_targetLayer := jm_get_1__hI(UnitWaypointBehavior2__uget_targetList(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), p_this, !l_l_targetLayer, !l_l_size));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isDestroyed_0(!l_l_targetLayer)) then
          (
            jr_discard(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(p_this, !l_l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jm_isTrackingWaypoint_0(p_this)) then
              (
                jr_discard(jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), p_this));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                if jt(jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(p_this, !l_l_geographicMapCellPosition)) then
                  (
                    jr_discard(jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_geographicMapCellPosition));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  );
                if jt(jb((jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p_this))) && jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) then
                  (
                    !l_l_oldWaypointLayer := UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this);
                    jr_discard(jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(!l_l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(p_this))));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(p_this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
              )
            else (if jt(jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this) = 0LL))) || jt(UnitWaypointBehavior2__uget_waypointOverridesAttacking(p_this))))) then
              (
                !l_l_list := jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(!l_l_targetLayer)), !l_l_geographicMapCellPosition);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_setWaypointPathsList_1__hO__xBasicArrayList(p_this, !l_l_list));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                if jt(jb((UnitWaypointBehavior2__uget_waypointPathsListP(p_this) = 0LL))) then
                  (
                    jr_discard(UnitWaypointBehavior2__uset_waitingOnWaypointPath(p_this, 1LL));
                    jr_discard(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(p_this))));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(p_this, !l_l_targetLayer));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(p_this, !l_l_targetLayer));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              ))
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_wander_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p_this))) then
      (
        jr_discard(jm_wander_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(UnitWaypointBehavior2__uget_wanderPathsList(p_this), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setRandomGeographicMapCellHistory_1__hO(p_this, UnitWaypointBehavior2__uget_wanderPathsList(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_visitIfAtMidPoint_1__hU(p_this, jm_getCurrentPathGeographicMapCellPosition_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateCurrentPathGeographicMapCellPosition_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_unitLayer = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_afterNextPoint = ref<jl>(0LL)
  val l_l_beyondMidPoint = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_unitLayer := UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this);
    if jt(jb((jt(jb((!l_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jb((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p_this) = !l_l_geographicMapCellPosition)))))) then
      (
        !l_l_point := jm_getMidPoint_0(!l_l_geographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_afterNextPoint := jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_beyondMidPoint := 1LL;
        if jt(jb((jm_getColumn_0(!l_l_geographicMapCellPosition) = jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(p_this))))) then
          ()
        else (if jt(jb((jm_getX_0(!l_l_point) < jm_getX_0(!l_l_afterNextPoint)))) then
          (
            if jt(jb((ji((jm_getXP_0(!l_l_unitLayer) + jm_getHalfWidth_0(!l_l_unitLayer))) < jm_getX_0(!l_l_point)))) then
              (
                !l_l_beyondMidPoint := 0LL
              )
          )
        else
          (
            if jt(jb((ji((jm_getXP_0(!l_l_unitLayer) + jm_getHalfWidth_0(!l_l_unitLayer))) > jm_getX_0(!l_l_point)))) then
              (
                !l_l_beyondMidPoint := 0LL
              )
          ));
        if jt(jb((jm_getRow_0(!l_l_geographicMapCellPosition) = jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(p_this))))) then
          ()
        else (if jt(jb((jm_getY_0(!l_l_point) < jm_getY_0(!l_l_afterNextPoint)))) then
          (
            if jt(jb((ji((jm_getYP_0(!l_l_unitLayer) + jm_getHalfHeight_0(!l_l_unitLayer))) < jm_getY_0(!l_l_point)))) then
              (
                !l_l_beyondMidPoint := 0LL
              )
          )
        else
          (
            if jt(jb((ji((jm_getYP_0(!l_l_unitLayer) + jm_getHalfHeight_0(!l_l_unitLayer))) > jm_getY_0(!l_l_point)))) then
              (
                !l_l_beyondMidPoint := 0LL
              )
          ));
        if jt(!l_l_beyondMidPoint) then
          (
            (!jret := jm_visit_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p_this), !l_l_geographicMapCellPosition); $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_processTargetList_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N88529 = ref<bool>(false)
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(p_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jm_size_0(jm_getPossibleTargetList_0(p_this)) - 1LL));
      !l_jfirst_N88529 := true;
      while (true)
        (
          if not(!l_jfirst_N88529) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N88529 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_layerInterface := jm_get_1__hI(jm_getPossibleTargetList_0(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isDestroyed_0(!l_l_layerInterface)) then
            (
              jr_discard(jm_remove_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(p_this), !l_l_layerInterface));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              jr_discard(jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(p_this, !l_l_layerInterface));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(p_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
      (
        jr_discard(UnitWaypointBehavior2__uset_waitingOnTargetPath(p_this, 1LL));
        jr_discard(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(p_this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_clear_0(jm_getPossibleTargetList_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_processTargeting_0 (p_this: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt((jb((jt(jm_isInSensorRange_2__hUI(p_this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this), jm_getCurrentTargetDistance_0(p_this))) || jt(jm_isTrackingWaypoint_0(p_this))))))))) then
      (
        if jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this))) then
          (
            jr_discard(jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_clearTarget_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := 0LL; $raise JRet())
          );
        !l_l_dx := 0LL;
        !l_l_dy := 0LL;
        if jt(jm_isTrackingWaypoint_0(p_this)) then
          (
            jr_discard(jm_updateCurrentPathGeographicMapCellPosition_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_point := jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_dx := ji((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)))) - jm_getX_0(!l_l_point)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_dy := ji((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)))) - jm_getY_0(!l_l_point)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_dx, !l_l_dy));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_dx, !l_l_dy));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_dx := ji(((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this))))) - (ji((jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this)))))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_dy := ji(((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this))))) - (ji((jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this)))))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_dx, !l_l_dy));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        if jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)))) then
          (
            jr_discard(jm_wander_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            if jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this))) then
              (
                jr_discard(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(p_this))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            jr_discard(jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)));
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
implement UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setLastPathGeographicMapCellPosition_1__hU(p_this, jm_getCurrentPathGeographicMapCellPosition_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrentPathGeographicMapCellPosition_1__hO(p_this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(p_this, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(p_this, jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p_this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getCurrentPathGeographicMapCellPosition_0(p_this) != UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p_this)))) then
      (
        jr_discard(jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer (p_this: jl, p_p_waypointLayer: jl): jl = let
  val l_l_waypointLayer = ref<jl>(0LL)
  val l_l_MAX = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_waypointLayer := p_p_waypointLayer;
    if jt(jb((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(p_this)) != 0LL))) then
      (
        jr_discard(jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(p_this, !l_l_waypointLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_MAX := Integer__sget_MAX_VALUE();
        jr_discard(jm_setCurrentTargetDistance_1__hI(p_this, !l_l_MAX));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setRandomGeographicMapCellHistory_1__hU(p_this, UnitWaypointBehavior2__uget_waypointPathsListP(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(!l_l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(p_this, !l_l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer (p_this: jl, p_p_waypointLayer: jl): jl = let
  val l_l_waypointLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_waypointLayer := p_p_waypointLayer;
    jr_discard(jm_setWaypointPathsList_1__hO(p_this, UnitWaypointBehavior2__sget_runningWaypointPathList()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(p_this))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Should never be running here"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUnitLayer_1__hU(UnitWaypointBehavior2__uget_waypointPathRunnable(p_this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_waypointPathRunnable(p_this), !l_l_waypointLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool(p_this), UnitWaypointBehavior2__uget_waypointPathRunnable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String (p_this: jl, p_p_waypointLayer: jl, p_p_reason: jl): jl = let
  val l_l_waypointLayer = ref<jl>(0LL)
  val l_l_reason = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_waypointLayer := p_p_waypointLayer;
    !l_l_reason := p_p_reason;
    jr_discard(jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), p_this, !l_l_waypointLayer, !l_l_reason));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_remove_1__hO__xRTSLayer(UnitWaypointBehavior2__uget_targetList(p_this), !l_l_waypointLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), p_this, UnitWaypointBehavior2__uget_targetList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this) = !l_l_waypointLayer))) then
      (
        jr_discard(jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_clearTarget_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_clearTarget_0 (p_this: jl): jl = let
  val l_l_MAX = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrentTargetLayerInterface_1__hU(p_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTrackingWaypoint_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_MAX := Integer__sget_MAX_VALUE();
    jr_discard(jm_setCurrentTargetDistance_1__hI(p_this, !l_l_MAX));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N91949 = ref<bool>(false)
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := UnitWaypointBehavior2__uget_targetList(p_this);
    if jt(jb((jm_size_0(!l_l_list) = 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N91949 := true;
      while (true)
        (
          if not(!l_jfirst_N91949) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N91949 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_layerInterface := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isWaypointListEmptyOrOnlyTargets_0(!l_l_layerInterface)) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int (p_this: jl, p_p_layerInterface: jl, p_p_targetDistance: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_targetDistance = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_targetDistance := p_p_targetDistance;
    (!jret := jb((!l_l_targetDistance < ji((UnitWaypointBehavior2__uget_closeRange(p_this) + jm_getHalfHeight_0(!l_l_layerInterface))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int (p_this: jl, p_p_layerInterface: jl, p_p_targetDistance: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_targetDistance = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_targetDistance := p_p_targetDistance;
    (!jret := jb((!l_l_targetDistance < ji((UnitWaypointBehavior2__uget_sensorRange(p_this) + jm_getHalfHeight_0(!l_l_layerInterface))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 (p_this: jl): jl = let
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
    if jt(jb((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" with ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getCurrentTargetDistance_0(p_this)));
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
implement UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer (p_this: jl, p_p_advancedRTSGameLayer: jl): jl = let
  val l_l_advancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_advancedRTSGameLayer := p_p_advancedRTSGameLayer;
    if jt(jm_isDestroyed_0(!l_l_advancedRTSGameLayer)) then
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(!l_l_advancedRTSGameLayer)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_advancedRTSGameLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(UnitWaypointBehavior2__uget_targetList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_targetList(p_this), !l_l_advancedRTSGameLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clearTarget_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (p_this: jl, p_p_allbinaryLayer: jl, p_p_cellPosition: jl): jl = let
  val l_l_allbinaryLayer = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayer := p_p_allbinaryLayer;
    !l_l_cellPosition := p_p_cellPosition;
    if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(p_this)), !l_l_allbinaryLayer))) then
      (
        jr_discard(jm_add_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(p_this)), !l_l_allbinaryLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO__xGeographicMapCellPosition(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(p_this)), !l_l_cellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_contains_1__hO(jm_getSteeringVisitorList_0(p_this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(p_this)))) then
      (
        jr_discard(jm_add_1__hO(jm_getSteeringVisitorList_0(p_this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (p_this: jl, p_p_allbinaryLayer: jl, p_p_cellPosition: jl): jl = let
  val l_l_allbinaryLayer = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayer := p_p_allbinaryLayer;
    !l_l_cellPosition := p_p_cellPosition;
    (!jret := jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p_this), !l_l_allbinaryLayer, !l_l_cellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
// jclass BuildingSteeringVisitor extends SteeringVisitor
// jfield BuildingSteeringVisitor jouter positionList
// jouter BuildingSteeringVisitor UnitWaypointBehavior2
val BuildingSteeringVisitor__sinit = ref<jl>(0LL)
implement BuildingSteeringVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BuildingSteeringVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BuildingSteeringVisitor__sinit := 1LL;
    jr_discard(SteeringVisitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingSteeringVisitor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingSteeringVisitor__uset_positionList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingSteeringVisitor__init_1 (p_this: jl, p_p_jouter: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingSteeringVisitor__uset_jouter(p_this, p_p_jouter));
    jr_discard(SteeringVisitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BuildingSteeringVisitor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BuildingSteeringVisitor__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingSteeringVisitor__clinit());
    !l_this := jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor);
    jr_discard(BuildingSteeringVisitor__init_1(!l_this, p_p_jouter));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BuildingSteeringVisitor__m_visit_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_allbinaryLayer = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_clear = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        if jt(jb((jm_size_0(jm_getList_0(p_this)) > 0LL))) then
          (
            !l_l_allbinaryLayer := jm_get_1__hI(jm_getList_0(p_this), 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_cellPosition := jm_get_1__hI(jm_getPositionList_0(p_this), 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_clear := jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(BuildingSteeringVisitor__uget_jouter(p_this), !l_l_allbinaryLayer, !l_l_cellPosition);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(!l_l_clear) then
              (
                jr_discard(jm_clear_0(jm_getList_0(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_clear_0(BuildingSteeringVisitor__uget_positionList(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet())
              );
            (!jret := jgetf_FALSE(BooleanFactory__s_getInstance_0()); $raise JRet())
          );
        (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet());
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
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("visit"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingSteeringVisitor__m_getPositionList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BuildingSteeringVisitor__uget_positionList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

