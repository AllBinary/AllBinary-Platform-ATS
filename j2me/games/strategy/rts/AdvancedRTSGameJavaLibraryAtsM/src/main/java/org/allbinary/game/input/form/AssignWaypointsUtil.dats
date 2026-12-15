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
// jpackage org.allbinary.game.input.form
// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
val AssignWaypointsUtil__sinit = ref<jl>(0LL)
val AssignWaypointsUtil__sv_instance = ref<jl>(0LL)
implement AssignWaypointsUtil__sget_instance (): jl = let
in
  (
    jr_discard(AssignWaypointsUtil__clinit());
    !AssignWaypointsUtil__sv_instance
  )
end
implement AssignWaypointsUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AssignWaypointsUtil__clinit());
    !AssignWaypointsUtil__sv_instance := p_v;
    p_v
  )
end
implement AssignWaypointsUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AssignWaypointsUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AssignWaypointsUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AssignWaypointsUtil__sv_instance := AssignWaypointsUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AssignWaypointsUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AssignWaypointsUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AssignWaypointsUtil__uset_WAYPOINT_EVENT(p_this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AssignWaypointsUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AssignWaypointsUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AssignWaypointsUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AssignWaypointsUtil__clinit());
    !l_this := jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil);
    jr_discard(AssignWaypointsUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AssignWaypointsUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AssignWaypointsUtil__clinit());
    (!jret := AssignWaypointsUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer (p_this: jl, p_p_unitLayer: jl, p_p_ownerAdvancedRTSGameLayer: jl): jl = let
  val l_l_unitLayer = ref<jl>(0LL)
  val l_l_ownerAdvancedRTSGameLayer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_unitWaypointBehavior = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79158 = ref<bool>(false)
  val l_l_ownedWaypointLayer = ref<jl>(0LL)
  val l_l_waypointLayer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unitLayer := p_p_unitLayer;
    !l_l_ownerAdvancedRTSGameLayer := p_p_ownerAdvancedRTSGameLayer;
    while (true)
      (
        !l_l_list := jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(!l_l_ownerAdvancedRTSGameLayer));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_unitWaypointBehavior := jm_getWaypointBehavior_0(!l_l_unitLayer);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
          !l_jfirst_N79158 := true;
          while (true)
            (
              if not(!l_jfirst_N79158) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N79158 := false;
              if not(jt(jb((!l_l_index >= 0LL)))) then
                (
                  $break
                );
              !l_l_ownedWaypointLayer := jm_get_1__hI(!l_l_list, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(p_this), !l_l_ownedWaypointLayer));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_onWaypointEvent_1__hO(!l_l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_waypointLayer := jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) then
          (
            jr_discard(jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(p_this), !l_l_waypointLayer));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_onWaypointEvent_1__hO(!l_l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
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
        jr_discard(jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("set"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

