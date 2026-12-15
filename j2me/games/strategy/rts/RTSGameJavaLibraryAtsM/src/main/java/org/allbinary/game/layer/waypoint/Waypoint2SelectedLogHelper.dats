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
// jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
// jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
val Waypoint2SelectedLogHelper__sinit = ref<jl>(0LL)
val Waypoint2SelectedLogHelper__sv_instanceC = ref<jl>(0LL)
implement Waypoint2SelectedLogHelper__sget_instanceC (): jl = let
in
  (
    jr_discard(Waypoint2SelectedLogHelper__clinit());
    !Waypoint2SelectedLogHelper__sv_instanceC
  )
end
implement Waypoint2SelectedLogHelper__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(Waypoint2SelectedLogHelper__clinit());
    !Waypoint2SelectedLogHelper__sv_instanceC := p_v;
    p_v
  )
end
implement Waypoint2SelectedLogHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Waypoint2SelectedLogHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Waypoint2SelectedLogHelper__sinit := 1LL;
    jr_discard(Waypoint2LogHelper__clinit());
    !Waypoint2SelectedLogHelper__sv_instanceC := Waypoint2SelectedLogHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Waypoint2SelectedLogHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint2SelectedLogHelper__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint2SelectedLogHelper__uset_positionStrings(p_this, PositionStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint2SelectedLogHelper__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET(p_this, jr_str(" Enemy Possible Target: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint2SelectedLogHelper__uset_CLOSE_RANGE(p_this, jr_str("closeRange: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint2SelectedLogHelper__uset_SENSOR_RANGE(p_this, jr_str(" sensorRange: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint2SelectedLogHelper__uset_ONLY_TARGETS(p_this, jr_str(" Only Targets: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE(p_this, jr_str(" isShorterThanCurrentTargetDistance: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED(p_this, jr_str(" isCurrentTargetDestroyed: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE(p_this, jr_str(" isCurrentTargetNotAvailable: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET(p_this, jr_str("selected: processPossibleTarget1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Waypoint2LogHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    Waypoint2SelectedLogHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Waypoint2SelectedLogHelper__clinit());
    !l_this := jnew(jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper);
    jr_discard(Waypoint2SelectedLogHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Waypoint2SelectedLogHelper__clinit());
    (!jret := Waypoint2SelectedLogHelper__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_closeRange: jl, p_p_sensorRange: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_closeRange = ref<jl>(0LL)
  val l_l_sensorRange = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_closeRange := p_p_closeRange;
    !l_l_sensorRange := p_p_sensorRange;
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, Waypoint2SelectedLogHelper__uget_CLOSE_RANGE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_closeRange));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, Waypoint2SelectedLogHelper__uget_SENSOR_RANGE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_sensorRange));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: initRange")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_waypointBehaviorBase: jl, p_p_layerInterface: jl, p_p_anotherTargetDistance: jl, p_p_isShorterThanCurrentTargetDistance: jl, p_p_isCurrentTargetDestroyed: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
  val l_l_isShorterThanCurrentTargetDistance = ref<jl>(0LL)
  val l_l_isCurrentTargetDestroyed = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_waypointBehaviorBase := p_p_waypointBehaviorBase;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_anotherTargetDistance := p_p_anotherTargetDistance;
    !l_l_isShorterThanCurrentTargetDistance := p_p_isShorterThanCurrentTargetDistance;
    !l_l_isCurrentTargetDestroyed := p_p_isCurrentTargetDestroyed;
    if jt(jb((jt(jm_isWaypointListEmptyOrOnlyTargets_0(!l_l_waypointBehaviorBase)) && jt(jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int(!l_l_waypointBehaviorBase, !l_l_layerInterface, !l_l_anotherTargetDistance))))) then
      (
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, Waypoint2SelectedLogHelper__uget_ONLY_TARGETS(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isWaypointListEmptyOrOnlyTargets_0(!l_l_waypointBehaviorBase)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, !l_l_isShorterThanCurrentTargetDistance));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, !l_l_isCurrentTargetDestroyed));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, (jb((jm_getCurrentTargetLayerInterface_0(!l_l_waypointBehaviorBase) = 0LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_waypointBehaviorBase: jl, p_p_layerInterface: jl, p_p_anotherTargetDistance: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_waypointBehaviorBase := p_p_waypointBehaviorBase;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_anotherTargetDistance := p_p_anotherTargetDistance;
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCurrentTargetingStateString_0(!l_l_waypointBehaviorBase)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_layerInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" anotherTargetDistance: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_anotherTargetDistance));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: processPossibleTarget2")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_waypointBehaviorBase: jl, p_p_layerInterface: jl, p_p_anotherTargetDistance: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_waypointBehaviorBase := p_p_waypointBehaviorBase;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_anotherTargetDistance := p_p_anotherTargetDistance;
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCurrentTargetingStateString_0(!l_l_waypointBehaviorBase)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_layerInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" anotherTargetDistance: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_anotherTargetDistance));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: processPossibleTarget3")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_waypointBehaviorBase: jl, p_p_layerInterface: jl, p_p_anotherTargetDistance: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_waypointBehaviorBase := p_p_waypointBehaviorBase;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_anotherTargetDistance := p_p_anotherTargetDistance;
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_waypointBehaviorBase)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" targeting: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_layerInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" at: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_anotherTargetDistance));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" instead of: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getCurrentTargetingStateString_0(!l_l_waypointBehaviorBase)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: setTarget")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jr_str("Target Destroyed"), p_this, jr_str("selected: setTargetPath")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_waypointBehaviorBase: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_waypointBehaviorBase := p_p_waypointBehaviorBase;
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Set Path To Target: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jm_getCurrentTargetLayerInterface_0(!l_l_waypointBehaviorBase))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(p_this), jm_getCurrentTargetLayerInterface_0(!l_l_waypointBehaviorBase))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: setTargetPath")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_waypointBehaviorBase: jl, p_p_targetLayer: jl, p_p_size: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val l_l_targetLayer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_waypointBehaviorBase := p_p_waypointBehaviorBase;
    !l_l_targetLayer := p_p_targetLayer;
    !l_l_size := p_p_size;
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Size: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Waypoint: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_targetLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Target: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(p_this), jm_getCurrentTargetLayerInterface_0(!l_l_waypointBehaviorBase))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" isTrackingWaypoint: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isTrackingWaypoint_0(!l_l_waypointBehaviorBase)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" WaypointOverridesAttacking: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isWaypointOverridesAttacking_0(!l_l_waypointBehaviorBase)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: processWaypoint")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_waypointBehaviorBase: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_waypointBehaviorBase := p_p_waypointBehaviorBase;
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" currentPathGeographicMapCellPosition: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(p_this), jm_getCurrentPathGeographicMapCellPosition_0(!l_l_waypointBehaviorBase))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" nextUnvisitedPathGeographicMapCellPosition: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(p_this), jm_getNextUnvisitedPathGeographicMapCellPosition_0(!l_l_waypointBehaviorBase))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Tracked: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(p_this), jm_getTracked_0(jm_getCurrentGeographicMapCellHistory_0(!l_l_waypointBehaviorBase)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: processWaypoint")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Visited: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(Waypoint2SelectedLogHelper__uget_stringUtil(p_this), !l_l_geographicMapCellPosition)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: processWaypoint")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_reason: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_reason = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_reason := p_p_reason;
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), !l_l_reason)), p_this, jr_str("turnTo")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer), p_this, jr_str("wander")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" Target Destroyed"))), p_this, jr_str("selected: processTargeting")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_dx));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: processTargeting")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Targeting Non Waypoint ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_dx));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: processTargeting")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior2: jl, p_p_waypointLayer: jl, p_p_reason: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior2 = ref<jl>(0LL)
  val l_l_waypointLayer = ref<jl>(0LL)
  val l_l_reason = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior2 := p_p_unitWaypointBehavior2;
    !l_l_waypointLayer := p_p_waypointLayer;
    !l_l_reason := p_p_reason;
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_unitWaypointBehavior2)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" remove: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_waypointLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" because: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_reason));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: removeWaypoint")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_unitWaypointBehavior2: jl, p_p_list: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_unitWaypointBehavior2 = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    !l_l_unitWaypointBehavior2 := p_p_unitWaypointBehavior2;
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_unitWaypointBehavior2)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Waypoints: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xBasicArrayList(Waypoint2SelectedLogHelper__uget_stringUtil(p_this), !l_l_list)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: removeWaypoint")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" Clearing removed waypoint"))), p_this, jr_str("selected: removeWaypoint")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" Cleared Target"))), p_this, jr_str("selected: clearTarget")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl, p_p_advancedRTSGameLayer: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Adding Waypoint to Selected: ")));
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
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("selected: onWaypointEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_associatedAdvancedRTSGameLayer: jl): jl = let
  val l_l_associatedAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_associatedAdvancedRTSGameLayer := p_p_associatedAdvancedRTSGameLayer;
    jr_discard(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(!l_l_associatedAdvancedRTSGameLayer)), jr_str(" - target moved so retargeting"))), p_this, jr_str("turnTo")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

