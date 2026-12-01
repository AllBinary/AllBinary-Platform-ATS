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
// jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
// jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
val MultipassWaypointPathRunnable__sinit = ref<jl>(0LL)
implement MultipassWaypointPathRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultipassWaypointPathRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultipassWaypointPathRunnable__sinit := 1LL;
    jr_discard(WaypointPathRunnableBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipassWaypointPathRunnable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__uset_multipassState(p_this, MultipassState__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__uset_done(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__uset_list(p_this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__uset_pathFindingInfo(p_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(p_this, FirstRunnable__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(p_this, SecondRunnable__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__uset_END_RUNNABLE(p_this, EndRunnable__new_2(p_this, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(p_this, MultipassWaypointPathRunnable_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__uset_currentPassRunnable(p_this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointPathRunnableBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipassWaypointPathRunnable__clinit());
    !l_this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    jr_discard(MultipassWaypointPathRunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__m_setRunning_1__pZ (p_this: jl, p_p_isRunning: jl): jl = let
  val l_l_isRunning = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isRunning := p_p_isRunning;
    jr_discard(MultipassWaypointPathRunnable__uset_runningP(p_this, !l_l_isRunning));
    if jt(MultipassWaypointPathRunnable__uget_runningP(p_this)) then
      (
        jr_discard(jm_reset_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(MultipassWaypointPathRunnable__uset_done(p_this, 0LL))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__m_run_0 (p_this: jl): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(p_this)));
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
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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
implement MultipassWaypointPathRunnable__m_reset2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(p_this), 0LL));
    jr_discard(jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(p_this), 0LL));
    jr_discard(jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(p_this), 0LL));
    jr_discard(MultipassWaypointPathRunnable__uset_pathFindingInfo(p_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__m_finish_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_reset2_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__uset_currentPassRunnable(p_this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(p_this)));
    jr_discard(MultipassWaypointPathRunnable__uset_done(p_this, 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__m_isDone_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MultipassWaypointPathRunnable__uget_done(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__m_reset_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_reset2_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__uset_currentPassRunnable(p_this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(p_this)));
    jr_discard(MultipassWaypointPathRunnable__uset_done(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__m_processFirstRunnable_0 (p_this: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_localPathFindingInfo = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(p_this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_reset2_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(p_this));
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
        jr_discard(MultipassWaypointPathRunnable__uset_pathFindingInfo(p_this, jm_getPathFindingInfo_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(p_this))), !l_l_geographicMapCellPosition)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_localPathFindingInfo := MultipassWaypointPathRunnable__uget_pathFindingInfo(p_this);
        jr_discard(MultipassWaypointPathRunnable__uset_list(p_this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(p_this))), !l_l_geographicMapCellPosition, !l_l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((MultipassWaypointPathRunnable__uget_list(p_this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(p_this))))) then
          (
            jr_discard(jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(MultipassWaypointPathRunnable__uset_currentPassRunnable(p_this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(p_this)))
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
        jr_discard(jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_finish_0(p_this));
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
implement MultipassWaypointPathRunnable__m_processSecondRunnable_0 (p_this: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_localPathFindingInfo = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_localPathFindingInfo := MultipassWaypointPathRunnable__uget_pathFindingInfo(p_this);
        jr_discard(MultipassWaypointPathRunnable__uset_list(p_this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(p_this))), !l_l_geographicMapCellPosition, !l_l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((MultipassWaypointPathRunnable__uget_list(p_this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(p_this))))) then
          (
            jr_discard(jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(p_this)));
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
        jr_discard(jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_finish_0(p_this));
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
implement MultipassWaypointPathRunnable__m_processEndRunnable_0 (p_this: jl): jl = let
  val l_l_waypointBehavior = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_waypointBehavior := jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setWaypointPathsList_1__hO(!l_l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(p_this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(p_this)));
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
        jr_discard(jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_RUN(!l_l_commonStrings), !l_l_e));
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
    jr_discard(jm_finish_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass FirstRunnable extends WaypointPathRunnableBase
// jfield FirstRunnable jouter multipassWaypointPathRunnable
// jouter FirstRunnable MultipassWaypointPathRunnable
val FirstRunnable__sinit = ref<jl>(0LL)
implement FirstRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FirstRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FirstRunnable__sinit := 1LL;
    jr_discard(WaypointPathRunnableBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FirstRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultipassWaypointPathRunnable__init_1 (p_this: jl, p_p_multipassWaypointPathRunnable: jl): jl = let
  val l_l_multipassWaypointPathRunnable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_multipassWaypointPathRunnable := p_p_multipassWaypointPathRunnable;
    jr_discard(WaypointPathRunnableBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__initFields(p_this));
    jr_discard(MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(p_this, !l_l_multipassWaypointPathRunnable));
    0LL
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__new_1 (p_p_multipassWaypointPathRunnable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipassWaypointPathRunnable__clinit());
    !l_this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    jr_discard(MultipassWaypointPathRunnable__init_1(!l_this, p_p_multipassWaypointPathRunnable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__m_run_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_processFirstRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass SecondRunnable extends WaypointPathRunnableBase
// jfield SecondRunnable jouter multipassWaypointPathRunnable
// jouter SecondRunnable MultipassWaypointPathRunnable
val SecondRunnable__sinit = ref<jl>(0LL)
implement SecondRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SecondRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SecondRunnable__sinit := 1LL;
    jr_discard(WaypointPathRunnableBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SecondRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultipassWaypointPathRunnable__init_1 (p_this: jl, p_p_multipassWaypointPathRunnable: jl): jl = let
  val l_l_multipassWaypointPathRunnable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_multipassWaypointPathRunnable := p_p_multipassWaypointPathRunnable;
    jr_discard(WaypointPathRunnableBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__initFields(p_this));
    jr_discard(MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(p_this, !l_l_multipassWaypointPathRunnable));
    0LL
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__new_1 (p_p_multipassWaypointPathRunnable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipassWaypointPathRunnable__clinit());
    !l_this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    jr_discard(MultipassWaypointPathRunnable__init_1(!l_this, p_p_multipassWaypointPathRunnable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__m_run_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_processSecondRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass EndRunnable extends WaypointPathRunnableBase
// jfield EndRunnable jouter multipassWaypointPathRunnable
// jouter EndRunnable MultipassWaypointPathRunnable
val EndRunnable__sinit = ref<jl>(0LL)
implement EndRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EndRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EndRunnable__sinit := 1LL;
    jr_discard(WaypointPathRunnableBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EndRunnable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultipassWaypointPathRunnable__init_1 (p_this: jl, p_p_multipassWaypointPathRunnable: jl): jl = let
  val l_l_multipassWaypointPathRunnable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_multipassWaypointPathRunnable := p_p_multipassWaypointPathRunnable;
    jr_discard(WaypointPathRunnableBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable__initFields(p_this));
    jr_discard(MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(p_this, !l_l_multipassWaypointPathRunnable));
    0LL
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__new_1 (p_p_multipassWaypointPathRunnable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultipassWaypointPathRunnable__clinit());
    !l_this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
    jr_discard(MultipassWaypointPathRunnable__init_1(!l_this, p_p_multipassWaypointPathRunnable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable__m_run_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_processEndRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass MultipassWaypointPathRunnable_1 extends ARunnable
// jfield MultipassWaypointPathRunnable_1 jouter
// jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
implement MultipassWaypointPathRunnable_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement MultipassWaypointPathRunnable_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultipassWaypointPathRunnable_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1);
    jr_discard(MultipassWaypointPathRunnable_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ARunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultipassWaypointPathRunnable_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultipassWaypointPathRunnable_1__m_run_0 (p_this: jl): jl = let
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

