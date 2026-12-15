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
// jclass WaypointLogHelper extends Object
val WaypointLogHelper__sinit = ref<jl>(0LL)
val WaypointLogHelper__sv_instance = ref<jl>(0LL)
implement WaypointLogHelper__sget_instance (): jl = let
in
  (
    jr_discard(WaypointLogHelper__clinit());
    !WaypointLogHelper__sv_instance
  )
end
implement WaypointLogHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(WaypointLogHelper__clinit());
    !WaypointLogHelper__sv_instance := p_v;
    p_v
  )
end
implement WaypointLogHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointLogHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointLogHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !WaypointLogHelper__sv_instance := WaypointLogHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointLogHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WaypointLogHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    WaypointLogHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement WaypointLogHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointLogHelper__clinit());
    !l_this := jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper);
    jr_discard(WaypointLogHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointLogHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointLogHelper__clinit());
    (!jret := WaypointLogHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_advancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_advancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_advancedRTSGameLayer := p_p_advancedRTSGameLayer;
    0LL
  )
end
implement WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_advancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_advancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_advancedRTSGameLayer := p_p_advancedRTSGameLayer;
    0LL
  )
end
implement WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_advancedRTSGameLayer: jl, p_p_list: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_advancedRTSGameLayer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_advancedRTSGameLayer := p_p_advancedRTSGameLayer;
    !l_l_list := p_p_list;
    0LL
  )
end
implement WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_index: jl, p_p_rtsLayer: jl, p_p_waypointName: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_waypointName = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_index := p_p_index;
    !l_l_rtsLayer := p_p_rtsLayer;
    !l_l_waypointName := p_p_waypointName;
    0LL
  )
end
implement WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_index: jl, p_p_rtsLayer: jl, p_p_waypointName: jl, p_p_list: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_waypointName = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_index := p_p_index;
    !l_l_rtsLayer := p_p_rtsLayer;
    !l_l_waypointName := p_p_waypointName;
    !l_l_list := p_p_list;
    0LL
  )
end
implement WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_pathsList: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_pathsList = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_pathsList := p_p_pathsList;
    0LL
  )
end
implement WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior := p_p_unitWaypointBehavior;
    0LL
  )
end
implement WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_existingCurrentPathGeographicMapCellPosition: jl, p_p_currentPathGeographicMapCellPosition: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_existingCurrentPathGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_currentPathGeographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_existingCurrentPathGeographicMapCellPosition := p_p_existingCurrentPathGeographicMapCellPosition;
    !l_l_currentPathGeographicMapCellPosition := p_p_currentPathGeographicMapCellPosition;
    0LL
  )
end
implement WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_existingNextUnvisitedPathGeographicMapCellPosition: jl, p_p_nextUnvisitedPathGeographicMapCellPosition: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_existingNextUnvisitedPathGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_nextUnvisitedPathGeographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_existingNextUnvisitedPathGeographicMapCellPosition := p_p_existingNextUnvisitedPathGeographicMapCellPosition;
    !l_l_nextUnvisitedPathGeographicMapCellPosition := p_p_nextUnvisitedPathGeographicMapCellPosition;
    0LL
  )
end

