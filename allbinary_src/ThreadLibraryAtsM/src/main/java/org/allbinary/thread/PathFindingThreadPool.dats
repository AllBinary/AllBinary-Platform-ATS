//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.thread
// jclass PathFindingThreadPool extends ThreadPool
val PathFindingThreadPool__sinit = ref<jl>(0LL)
val PathFindingThreadPool__sv_instance = ref<jl>(0LL)
implement PathFindingThreadPool__sget_instance (): jl = let
in
  (
    jr_discard(PathFindingThreadPool__clinit());
    !PathFindingThreadPool__sv_instance
  )
end
implement PathFindingThreadPool__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PathFindingThreadPool__clinit());
    !PathFindingThreadPool__sv_instance := p_v;
    p_v
  )
end
implement PathFindingThreadPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFindingThreadPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFindingThreadPool__sinit := 1LL;
    jr_discard(ThreadPool__clinit());
    !PathFindingThreadPool__sv_instance := PathFindingThreadPool__new_3(jr_str("PathFinding"), 1LL, 1LL);
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingThreadPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PathFindingThreadPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingThreadPool__clinit());
    (!jret := PathFindingThreadPool__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingThreadPool__init_3 (p_this: jl, p_p_poolName: jl, p_p_numThreads: jl, p_p_priority: jl): jl = let
  val l_l_poolName = ref<jl>(0LL)
  val l_l_numThreads = ref<jl>(0LL)
  val l_l_priority = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_poolName := p_p_poolName;
    !l_l_numThreads := p_p_numThreads;
    !l_l_priority := p_p_priority;
    jr_discard(ThreadPool__init_3(p_this, !l_l_poolName, !l_l_numThreads, ThreadPool__sget_NORMAL_PRIORITY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingThreadPool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingThreadPool__new_3 (p_p_poolName: jl, p_p_numThreads: jl, p_p_priority: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingThreadPool__clinit());
    !l_this := jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool);
    jr_discard(PathFindingThreadPool__init_3(!l_this, p_p_poolName, p_p_numThreads, p_p_priority));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_task := p_p_task;
    jr_discard(ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(p_this, !l_l_task));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingThreadPool__m_runTask_1__pO__xRunnable (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_task := p_p_task;
    jr_discard(ThreadPool__m_runTask_1__hO__xRunnable(p_this, !l_l_task));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingThreadPool__m_startTask_1__pO__xRunnable (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
in
  (
    !l_l_task := p_p_task;
    0LL
  )
end
implement PathFindingThreadPool__m_completedTask_1__pO__xRunnable (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
in
  (
    !l_l_task := p_p_task;
    0LL
  )
end

