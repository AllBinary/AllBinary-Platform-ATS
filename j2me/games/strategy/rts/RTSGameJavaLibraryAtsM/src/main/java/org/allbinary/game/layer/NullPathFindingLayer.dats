//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
val NullPathFindingLayer__sinit = ref<jl>(0LL)
val NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = ref<jl>(0LL)
implement NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER (): jl = let
in
  (
    jr_discard(NullPathFindingLayer__clinit());
    !NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER
  )
end
implement NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER (p_v: jl): jl = let
in
  (
    jr_discard(NullPathFindingLayer__clinit());
    !NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER := p_v;
    p_v
  )
end
implement NullPathFindingLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullPathFindingLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullPathFindingLayer__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER := NullPathFindingLayer__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullPathFindingLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullPathFindingLayer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullPathFindingLayer__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullPathFindingLayer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullPathFindingLayer__clinit());
    !l_this := jnew(jcid_NullPathFindingLayer, jsize_NullPathFindingLayer);
    jr_discard(NullPathFindingLayer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullPathFindingLayer__m_getName_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getGeographicMapCellPositionArea_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getHudPaintable_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_handleCost_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_ownerLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullPathFindingLayer__m_getParentLayer_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getRTSLayer2LogHelper_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_setTarget_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_targetGameLayer: jl): jl = let
  val l_l_targetGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_targetGameLayer := p_p_targetGameLayer;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullPathFindingLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList (p_this: jl, p_p_geographicMapCellHistory: jl, p_p_geographicMapCellPositionBasicArrayList: jl): jl = let
  val l_l_geographicMapCellHistory = ref<jl>(0LL)
  val l_l_geographicMapCellPositionBasicArrayList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellHistory := p_p_geographicMapCellHistory;
    !l_l_geographicMapCellPositionBasicArrayList := p_p_geographicMapCellPositionBasicArrayList;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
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
implement NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList (p_this: jl, p_p_pathsList: jl): jl = let
  val l_l_pathsList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathsList := p_p_pathsList;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullPathFindingLayer__m_teleportTo_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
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
implement NullPathFindingLayer__m_setLoad_1__pI (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_isSelected_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_isShowMoreCaptionStates_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_trackTo_1__pS (p_this: jl, p_p_reason: jl): jl = let
  val l_l_reason = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_reason := p_p_reason;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullPathFindingLayer__m_trackToDXY_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullPathFindingLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (p_this: jl, p_p_allbinaryLayer: jl, p_p_cellPosition: jl): jl = let
  val l_l_allbinaryLayer = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayer := p_p_allbinaryLayer;
    !l_l_cellPosition := p_p_cellPosition;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullPathFindingLayer__m_getTrackingEvent_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_allStop_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getCaptionAnimationHelper_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getWaypointBehavior_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getWaypointLogHelper_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getWaypoint2LogHelper_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getWaypointRunnableLogHelper_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getGroupInterface_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_isDestroyed_0 (p_this: jl): jl = let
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
implement NullPathFindingLayer__m_getSourceId_0 (p_this: jl): jl = let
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

