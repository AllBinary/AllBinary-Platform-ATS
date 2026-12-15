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
// jclass WaypointPathRunnable extends WaypointPathRunnableBase
// jfield WaypointPathRunnable logUtil
val WaypointPathRunnable__sinit = ref<jl>(0LL)
implement WaypointPathRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointPathRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointPathRunnable__sinit := 1LL;
    jr_discard(WaypointPathRunnableBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointPathRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointPathRunnableBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointPathRunnable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointPathRunnable__clinit());
    !l_this := jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable);
    jr_discard(WaypointPathRunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_waypointBehavior = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(p_this)), WaypointPathRunnable__uget_pathFindingLayer(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_waypointBehavior := jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_geographicMapCellPosition = 0LL))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Should never be running here"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_setWaypointPathsList_1__hU(!l_l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(p_this))), !l_l_geographicMapCellPosition)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(p_this)), WaypointPathRunnable__uget_pathFindingLayer(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Thread__s_sleep_1__hU(jladd(15LL, (ji((WaypointPathRunnable__uget_priorityP(p_this) * 2LL))))));
        if (!jexc != 0LL) then
          (
            $break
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
        jr_discard(jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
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
implement WaypointPathRunnable__m_isDone_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

