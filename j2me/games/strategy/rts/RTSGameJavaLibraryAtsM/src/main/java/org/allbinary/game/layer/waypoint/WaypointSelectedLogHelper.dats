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
// jclass WaypointSelectedLogHelper extends WaypointLogHelper
// jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
val WaypointSelectedLogHelper__sinit = ref<jl>(0LL)
val WaypointSelectedLogHelper__sv_instanceC = ref<jl>(0LL)
implement WaypointSelectedLogHelper__sget_instanceC (): jl = let
in
  (
    jr_discard(WaypointSelectedLogHelper__clinit());
    !WaypointSelectedLogHelper__sv_instanceC
  )
end
implement WaypointSelectedLogHelper__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(WaypointSelectedLogHelper__clinit());
    !WaypointSelectedLogHelper__sv_instanceC := p_v;
    p_v
  )
end
implement WaypointSelectedLogHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointSelectedLogHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointSelectedLogHelper__sinit := 1LL;
    jr_discard(WaypointLogHelper__clinit());
    !WaypointSelectedLogHelper__sv_instanceC := WaypointSelectedLogHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointSelectedLogHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointSelectedLogHelper__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointSelectedLogHelper__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointLogHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    WaypointSelectedLogHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointSelectedLogHelper__clinit());
    !l_this := jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper);
    jr_discard(WaypointSelectedLogHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointSelectedLogHelper__clinit());
    (!jret := WaypointSelectedLogHelper__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_advancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_advancedRTSGameLayer = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_advancedRTSGameLayer := p_p_advancedRTSGameLayer;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" onWaypointEvent: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_advancedRTSGameLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getParentLayer_0(!l_l_advancedRTSGameLayer) != 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" With Parent: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jm_getParentLayer_0(!l_l_advancedRTSGameLayer))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("onWaypointEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_advancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_advancedRTSGameLayer = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_advancedRTSGameLayer := p_p_advancedRTSGameLayer;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Adding Waypoint: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_advancedRTSGameLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getParentLayer_0(!l_l_advancedRTSGameLayer) != 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" With Parent: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jm_getParentLayer_0(!l_l_advancedRTSGameLayer))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: onWaypointEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_advancedRTSGameLayer: jl, p_p_list: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_advancedRTSGameLayer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_advancedRTSGameLayer := p_p_advancedRTSGameLayer;
    !l_l_list := p_p_list;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Waypoints: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(p_this), !l_l_list)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: onWaypointEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_index: jl, p_p_rtsLayer: jl, p_p_waypointName: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_waypointName = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_index := p_p_index;
    !l_l_rtsLayer := p_p_rtsLayer;
    !l_l_waypointName := p_p_waypointName;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_waypointName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Insert: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_rtsLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" for Waypoint: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: insertWaypoint")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_index: jl, p_p_rtsLayer: jl, p_p_waypointName: jl, p_p_list: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_waypointName = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_index := p_p_index;
    !l_l_rtsLayer := p_p_rtsLayer;
    !l_l_waypointName := p_p_waypointName;
    !l_l_list := p_p_list;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_waypointName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Insert: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_rtsLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Waypoints: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(p_this), !l_l_list)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: insertWaypoint")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_pathsList: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_pathsList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_pathsList := p_p_pathsList;
    !l_l_size := jm_size_0(!l_l_pathsList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" -> ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(p_this), !l_l_pathsList)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: setRandomGeographicMapCellHistory")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" Trying to move away from building"))), p_this, jr_str("selected: moveAwayFromBuilding")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior := p_p_unitWaypointBehavior;
    jr_discard(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(!l_l_unitWaypointBehavior))), p_this, jr_str("needToMove")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" pathsList is null"))), p_this, jr_str("setRandomGeographicMapCellHistory")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_existingCurrentPathGeographicMapCellPosition: jl, p_p_currentPathGeographicMapCellPosition: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_existingCurrentPathGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_currentPathGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_existingCurrentPathGeographicMapCellPosition := p_p_existingCurrentPathGeographicMapCellPosition;
    !l_l_currentPathGeographicMapCellPosition := p_p_currentPathGeographicMapCellPosition;
    if jt(jb((!l_l_existingCurrentPathGeographicMapCellPosition = 0LL))) then
      (
        jr_discard(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" currentPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(p_this), !l_l_currentPathGeographicMapCellPosition))), p_this, jr_str("setCurrentPathGeographicMapCellPosition")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_existingNextUnvisitedPathGeographicMapCellPosition: jl, p_p_nextUnvisitedPathGeographicMapCellPosition: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_existingNextUnvisitedPathGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_nextUnvisitedPathGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_existingNextUnvisitedPathGeographicMapCellPosition := p_p_existingNextUnvisitedPathGeographicMapCellPosition;
    !l_l_nextUnvisitedPathGeographicMapCellPosition := p_p_nextUnvisitedPathGeographicMapCellPosition;
    if jt(jb((!l_l_existingNextUnvisitedPathGeographicMapCellPosition != !l_l_nextUnvisitedPathGeographicMapCellPosition))) then
      (
        jr_discard(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" nextUnvisitedPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(p_this), !l_l_nextUnvisitedPathGeographicMapCellPosition))), p_this, jr_str("setNextUnvisitedPathGeographicMapCellPosition")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

