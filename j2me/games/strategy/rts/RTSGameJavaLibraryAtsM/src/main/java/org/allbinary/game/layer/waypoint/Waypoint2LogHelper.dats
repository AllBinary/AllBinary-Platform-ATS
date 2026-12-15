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
// jclass Waypoint2LogHelper extends Object
val Waypoint2LogHelper__sinit = ref<jl>(0LL)
val Waypoint2LogHelper__sv_instance = ref<jl>(0LL)
implement Waypoint2LogHelper__sget_instance (): jl = let
in
  (
    jr_discard(Waypoint2LogHelper__clinit());
    !Waypoint2LogHelper__sv_instance
  )
end
implement Waypoint2LogHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(Waypoint2LogHelper__clinit());
    !Waypoint2LogHelper__sv_instance := p_v;
    p_v
  )
end
implement Waypoint2LogHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Waypoint2LogHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Waypoint2LogHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !Waypoint2LogHelper__sv_instance := Waypoint2LogHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2LogHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Waypoint2LogHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    Waypoint2LogHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement Waypoint2LogHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Waypoint2LogHelper__clinit());
    !l_this := jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper);
    jr_discard(Waypoint2LogHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Waypoint2LogHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Waypoint2LogHelper__clinit());
    (!jret := Waypoint2LogHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_closeRange: jl, p_p_sensorRange: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_closeRange = ref<jl>(0LL)
  val l_l_sensorRange = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_closeRange := p_p_closeRange;
    !l_l_sensorRange := p_p_sensorRange;
    0LL
  )
end
implement Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior2: jl, p_p_layerInterface: jl, p_p_anotherTargetDistance: jl, p_p_isShorterThanCurrentTargetDistance: jl, p_p_isCurrentTargetDestroyed: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior2 = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
  val l_l_isShorterThanCurrentTargetDistance = ref<jl>(0LL)
  val l_l_isCurrentTargetDestroyed = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior2 := p_p_unitWaypointBehavior2;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_anotherTargetDistance := p_p_anotherTargetDistance;
    !l_l_isShorterThanCurrentTargetDistance := p_p_isShorterThanCurrentTargetDistance;
    !l_l_isCurrentTargetDestroyed := p_p_isCurrentTargetDestroyed;
    0LL
  )
end
implement Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior2: jl, p_p_layerInterface: jl, p_p_anotherTargetDistance: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior2 = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior2 := p_p_unitWaypointBehavior2;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_anotherTargetDistance := p_p_anotherTargetDistance;
    0LL
  )
end
implement Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior2: jl, p_p_layerInterface: jl, p_p_anotherTargetDistance: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior2 = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior2 := p_p_unitWaypointBehavior2;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_anotherTargetDistance := p_p_anotherTargetDistance;
    0LL
  )
end
implement Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior2: jl, p_p_layerInterface: jl, p_p_anotherTargetDistance: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior2 = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior2 := p_p_unitWaypointBehavior2;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_anotherTargetDistance := p_p_anotherTargetDistance;
    0LL
  )
end
implement Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior2: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior2 = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior2 := p_p_unitWaypointBehavior2;
    0LL
  )
end
implement Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior2: jl, p_p_targetLayer: jl, p_p_size: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior2 = ref<jl>(0LL)
  val l_l_targetLayer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior2 := p_p_unitWaypointBehavior2;
    !l_l_targetLayer := p_p_targetLayer;
    !l_l_size := p_p_size;
    0LL
  )
end
implement Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior2: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior2 = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior2 := p_p_unitWaypointBehavior2;
    0LL
  )
end
implement Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    0LL
  )
end
implement Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_reason: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_reason = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_reason := p_p_reason;
    0LL
  )
end
implement Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    0LL
  )
end
implement Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    0LL
  )
end
implement Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior2: jl, p_p_waypointLayer: jl, p_p_reason: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior2 = ref<jl>(0LL)
  val l_l_waypointLayer = ref<jl>(0LL)
  val l_l_reason = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior2 := p_p_unitWaypointBehavior2;
    !l_l_waypointLayer := p_p_waypointLayer;
    !l_l_reason := p_p_reason;
    0LL
  )
end
implement Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior2: jl, p_p_list: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior2 = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior2 := p_p_unitWaypointBehavior2;
    !l_l_list := p_p_list;
    0LL
  )
end
implement Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_advancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_advancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_advancedRTSGameLayer := p_p_advancedRTSGameLayer;
    0LL
  )
end
implement Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end

