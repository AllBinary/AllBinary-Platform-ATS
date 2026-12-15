//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointBase extends Object implements EventListenerInterface
// jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
val WaypointBase__sinit = ref<jl>(0LL)
val WaypointBase__sv_NULL_WAYPOINT_BASE = ref<jl>(0LL)
implement WaypointBase__sget_NULL_WAYPOINT_BASE (): jl = let
in
  (
    jr_discard(WaypointBase__clinit());
    !WaypointBase__sv_NULL_WAYPOINT_BASE
  )
end
implement WaypointBase__sset_NULL_WAYPOINT_BASE (p_v: jl): jl = let
in
  (
    jr_discard(WaypointBase__clinit());
    !WaypointBase__sv_NULL_WAYPOINT_BASE := p_v;
    p_v
  )
end
implement WaypointBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointBase__sinit := 1LL;
    jr_discard(Object__clinit());
    !WaypointBase__sv_NULL_WAYPOINT_BASE := WaypointBase__new_1(NoSound__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointBase__uset_connectedWaypointList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointBase__uset_allBinaryGameLayerManagerP(p_this, AllBinaryGameLayerManager__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBase__init_1 (p_this: jl, p_p_sound: jl): jl = let
  val l_l_sound = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sound := p_p_sound;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointBase__initFields(p_this));
    jr_discard(WaypointBase__uset_sound(p_this, !l_l_sound));
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBase__new_1 (p_p_sound: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointBase__clinit());
    !l_this := jnew(jcid_WaypointBase, jsize_WaypointBase);
    jr_discard(WaypointBase__init_1(!l_this, p_p_sound));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointBase__m_getSound_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WaypointBase__uget_sound(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    jr_discard(WaypointBase__uset_allBinaryGameLayerManagerP(p_this, !l_l_allBinaryGameLayerManager));
    0LL
  )
end
implement WaypointBase__m_getConnectedWaypointList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WaypointBase__uget_connectedWaypointList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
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
implement WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState (p_this: jl, p_p_geographicMapCellPosition: jl, p_p_pathFindingInfo: jl, p_p_multipassState: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_multipassState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_multipassState := p_p_multipassState;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBase__m_visit_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_unitLayer: jl): jl = let
  val l_l_unitLayer = ref<jl>(0LL)
in
  (
    !l_l_unitLayer := p_p_unitLayer;
    0LL
  )
end
implement WaypointBase__m_reset_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WaypointBase__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

