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
// jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
// jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
val WaypointPathRunnableBase__sinit = ref<jl>(0LL)
implement WaypointPathRunnableBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointPathRunnableBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointPathRunnableBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnableBase__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointPathRunnableBase__uset_layerDistanceUtil(p_this, LayerDistanceUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointPathRunnableBase__uset_pathFindingLayer(p_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointPathRunnableBase__uset_targetPathFindingLayer(p_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointPathRunnableBase__uset_priorityP(p_this, Integer__sget_MAX_VALUE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnableBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    WaypointPathRunnableBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnableBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointPathRunnableBase__clinit());
    !l_this := jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase);
    jr_discard(WaypointPathRunnableBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnableBase__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WaypointPathRunnableBase__uget_runningP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnableBase__m_setRunning_1__pZ (p_this: jl, p_p_isRunning: jl): jl = let
  val l_l_isRunning = ref<jl>(0LL)
in
  (
    !l_l_isRunning := p_p_isRunning;
    jr_discard(WaypointPathRunnableBase__uset_runningP(p_this, !l_l_isRunning));
    0LL
  )
end
implement WaypointPathRunnableBase__m_setThread_1__pO__xThread (p_this: jl, p_p_thread: jl): jl = let
  val l_l_thread = ref<jl>(0LL)
in
  (
    !l_l_thread := p_p_thread;
    0LL
  )
end
implement WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_waypointLayer: jl): jl = let
  val l_l_waypointLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_waypointLayer := p_p_waypointLayer;
    jr_discard(WaypointPathRunnableBase__uset_targetPathFindingLayer(p_this, !l_l_waypointLayer));
    jr_discard(jm_setPriority_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnableBase__m_setPriority_0 (p_this: jl): jl = let
  val l_l_pathFindingLayer = ref<jl>(0LL)
  val l_l_targetLayer = ref<jl>(0LL)
  val l_l_distance = ref<jl>(0LL)
  val l_l_distanceCategory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingLayer := WaypointPathRunnableBase__uget_pathFindingLayer(p_this);
    !l_l_targetLayer := WaypointPathRunnableBase__uget_targetPathFindingLayer(p_this);
    if jt(jb((!l_l_targetLayer != 0LL))) then
      (
        !l_l_distance := jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(WaypointPathRunnableBase__uget_layerDistanceUtil(p_this), !l_l_targetLayer, !l_l_pathFindingLayer);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_distanceCategory := jidiv(!l_l_distance, 70LL);
        jr_discard(WaypointPathRunnableBase__uset_priorityP(p_this, !l_l_distanceCategory))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnableBase__m_getTargetLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WaypointPathRunnableBase__uget_targetPathFindingLayer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_unitLayer: jl): jl = let
  val l_l_unitLayer = ref<jl>(0LL)
in
  (
    !l_l_unitLayer := p_p_unitLayer;
    jr_discard(WaypointPathRunnableBase__uset_pathFindingLayer(p_this, !l_l_unitLayer));
    0LL
  )
end
implement WaypointPathRunnableBase__m_getPriority_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WaypointPathRunnableBase__uget_priorityP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnableBase__m_isDone_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointPathRunnableBase__m_run_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WaypointPathRunnableBase__m_reset_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

