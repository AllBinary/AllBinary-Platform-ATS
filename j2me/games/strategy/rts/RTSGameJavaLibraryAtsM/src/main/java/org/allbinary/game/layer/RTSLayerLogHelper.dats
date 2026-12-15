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
// jpackage org.allbinary.game.layer
// jclass RTSLayerLogHelper extends Object
val RTSLayerLogHelper__sinit = ref<jl>(0LL)
val RTSLayerLogHelper__sv_instance = ref<jl>(0LL)
implement RTSLayerLogHelper__sget_instance (): jl = let
in
  (
    jr_discard(RTSLayerLogHelper__clinit());
    !RTSLayerLogHelper__sv_instance
  )
end
implement RTSLayerLogHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RTSLayerLogHelper__clinit());
    !RTSLayerLogHelper__sv_instance := p_v;
    p_v
  )
end
implement RTSLayerLogHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSLayerLogHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSLayerLogHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !RTSLayerLogHelper__sv_instance := RTSLayerLogHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerLogHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RTSLayerLogHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    RTSLayerLogHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement RTSLayerLogHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerLogHelper__clinit());
    !l_this := jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper);
    jr_discard(RTSLayerLogHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSLayerLogHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayerLogHelper__clinit());
    (!jret := RTSLayerLogHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_pathsList: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_pathsList = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_pathsList := p_p_pathsList;
    0LL
  )
end
implement RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_nextUnvisitedPathGeographicMapCellPosition: jl, p_p_dx: jl, p_p_dy: jl, p_p_reason: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_nextUnvisitedPathGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_reason = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_nextUnvisitedPathGeographicMapCellPosition := p_p_nextUnvisitedPathGeographicMapCellPosition;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_reason := p_p_reason;
    0LL
  )
end
implement RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_dx: jl, p_p_dy: jl, p_p_angleInfo: jl, p_p_angle: jl, p_p_movementAngle: jl, p_p_evading: jl, p_p_targetAngle: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_movementAngle = ref<jl>(0LL)
  val l_l_evading = ref<jl>(0LL)
  val l_l_targetAngle = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_angle := p_p_angle;
    !l_l_movementAngle := p_p_movementAngle;
    !l_l_evading := p_p_evading;
    !l_l_targetAngle := p_p_targetAngle;
    0LL
  )
end
implement RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_movementAngle: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_movementAngle = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_movementAngle := p_p_movementAngle;
    0LL
  )
end
implement RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    0LL
  )
end
implement RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_geographicMapCellHistory: jl, p_p_currentGeographicMapCellPosition: jl, p_p_pathList: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_geographicMapCellHistory = ref<jl>(0LL)
  val l_l_currentGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_pathList = ref<jl>(0LL)
in
  (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_geographicMapCellHistory := p_p_geographicMapCellHistory;
    !l_l_currentGeographicMapCellPosition := p_p_currentGeographicMapCellPosition;
    !l_l_pathList := p_p_pathList;
    0LL
  )
end

