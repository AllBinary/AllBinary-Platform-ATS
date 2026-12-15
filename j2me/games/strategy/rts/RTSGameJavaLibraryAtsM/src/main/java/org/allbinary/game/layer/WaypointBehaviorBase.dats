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
// jclass WaypointBehaviorBase extends Object implements TickableInterface
// jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
val WaypointBehaviorBase__sinit = ref<jl>(0LL)
implement WaypointBehaviorBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointBehaviorBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointBehaviorBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointBehaviorBase__uset_waypointOverridesAttacking(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointBehaviorBase__uset_waypoint(p_this, WaypointBase__sget_NULL_WAYPOINT_BASE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointBehaviorBase__uset_steeringVisitorList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointBehaviorBase__initFields(p_this));
    jr_discard(WaypointBehaviorBase__uset_ownedWaypointList(p_this, BasicArrayListS__new_1(1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointBehaviorBase__clinit());
    !l_this := jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase);
    jr_discard(WaypointBehaviorBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_classNameOf(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
in
  (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    0LL
  )
end
implement WaypointBehaviorBase__m_getOwnedWaypointList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WaypointBehaviorBase__uget_ownedWaypointList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_getWaypoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WaypointBehaviorBase__uget_waypoint(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase (p_this: jl, p_p_waypoint: jl): jl = let
  val l_l_waypoint = ref<jl>(0LL)
in
  (
    !l_l_waypoint := p_p_waypoint;
    jr_discard(WaypointBehaviorBase__uset_waypoint(p_this, !l_l_waypoint));
    0LL
  )
end
implement WaypointBehaviorBase__m_getSteeringVisitorList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WaypointBehaviorBase__uget_steeringVisitorList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_getMovementLogicAsString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int (p_this: jl, p_p_layerInterface: jl, p_p_targetDistance: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_targetDistance = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_targetDistance := p_p_targetDistance;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_getCurrentTargetingStateString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_isTrackingWaypoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WaypointBehaviorBase__uget_waypointOverridesAttacking(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_needToMove_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList (p_this: jl, p_p_waypointPathsList: jl): jl = let
  val l_l_waypointPathsList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_waypointPathsList := p_p_waypointPathsList;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_getWaypointPathsList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int (p_this: jl, p_p_layerInterface: jl, p_p_anotherTargetDistance: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_anotherTargetDistance := p_p_anotherTargetDistance;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_clearTarget_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS (p_this: jl, p_p_reason: jl): jl = let
  val l_l_reason = ref<jl>(0LL)
in
  (
    !l_l_reason := p_p_reason;
    0LL
  )
end

