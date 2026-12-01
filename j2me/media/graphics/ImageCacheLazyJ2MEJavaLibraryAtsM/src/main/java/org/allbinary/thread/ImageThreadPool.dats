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
// jclass ImageThreadPool extends ThreadPool
// jfield ImageThreadPool logUtil
val ImageThreadPool__sinit = ref<jl>(0LL)
val ImageThreadPool__sv_instance = ref<jl>(0LL)
implement ImageThreadPool__sget_instance (): jl = let
in
  (
    jr_discard(ImageThreadPool__clinit());
    !ImageThreadPool__sv_instance
  )
end
implement ImageThreadPool__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageThreadPool__clinit());
    !ImageThreadPool__sv_instance := p_v;
    p_v
  )
end
implement ImageThreadPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageThreadPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageThreadPool__sinit := 1LL;
    jr_discard(ThreadPool__clinit());
    !ImageThreadPool__sv_instance := ImageThreadPool__new_3(jr_str("ImageLoader"), 1LL, ThreadPool__sget_NORMAL_PRIORITY());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageThreadPool__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageThreadPool__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageThreadPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageThreadPool__clinit());
    (!jret := ImageThreadPool__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageThreadPool__init_3 (p_this: jl, p_p_poolName: jl, p_p_numThreads: jl, p_p_priority: jl): jl = let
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
    jr_discard(ThreadPool__init_3(p_this, !l_l_poolName, !l_l_numThreads, !l_l_priority));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageThreadPool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageThreadPool__new_3 (p_p_poolName: jl, p_p_numThreads: jl, p_p_priority: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageThreadPool__clinit());
    !l_this := jnew(jcid_ImageThreadPool, jsize_ImageThreadPool);
    jr_discard(ImageThreadPool__init_3(!l_this, p_p_poolName, p_p_numThreads, p_p_priority));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageThreadPool__m_runTask_1__pO (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_task := p_p_task;
    jr_discard(ThreadPool__m_runTask_1__hO(p_this, !l_l_task));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageThreadPool__m_startTask_1__pO (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
in
  (
    !l_l_task := p_p_task;
    0LL
  )
end
implement ImageThreadPool__m_completedTask_1__pO (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
in
  (
    !l_l_task := p_p_task;
    0LL
  )
end

