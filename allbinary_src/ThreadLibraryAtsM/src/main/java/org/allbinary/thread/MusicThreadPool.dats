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
// jpackage org.allbinary.thread
// jclass MusicThreadPool extends ThreadPool
val MusicThreadPool__sinit = ref<jl>(0LL)
val MusicThreadPool__sv_THREAD_POOL = ref<jl>(0LL)
implement MusicThreadPool__sget_THREAD_POOL (): jl = let
in
  (
    jr_discard(MusicThreadPool__clinit());
    !MusicThreadPool__sv_THREAD_POOL
  )
end
implement MusicThreadPool__sset_THREAD_POOL (p_v: jl): jl = let
in
  (
    jr_discard(MusicThreadPool__clinit());
    !MusicThreadPool__sv_THREAD_POOL := p_v;
    p_v
  )
end
implement MusicThreadPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MusicThreadPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MusicThreadPool__sinit := 1LL;
    jr_discard(ThreadPool__clinit());
    !MusicThreadPool__sv_THREAD_POOL := ThreadPool__new_3(jr_str("Music"), 2LL, ThreadPool__sget_NORMAL_PRIORITY());
    0LL
    )
  with ~JRet() => !jret
end
implement MusicThreadPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MusicThreadPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MusicThreadPool__clinit());
    (!jret := MusicThreadPool__sget_THREAD_POOL(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MusicThreadPool__init_3 (p_this: jl, p_p_poolName: jl, p_p_numThreads: jl, p_p_priority: jl): jl = let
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
    jr_discard(MusicThreadPool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MusicThreadPool__new_3 (p_p_poolName: jl, p_p_numThreads: jl, p_p_priority: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MusicThreadPool__clinit());
    !l_this := jnew(jcid_MusicThreadPool, jsize_MusicThreadPool);
    jr_discard(MusicThreadPool__init_3(!l_this, p_p_poolName, p_p_numThreads, p_p_priority));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MusicThreadPool__m_runTask_1__pO__xRunnable (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_task := p_p_task;
    jr_discard(jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(p_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), !l_l_task)), System__s_currentTimeMillis_0())), p_this, jgetf_ADD_TASK(MusicThreadPool__uget_threadPoolStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThreadPool__m_runTask_1__hO__xRunnable(p_this, !l_l_task));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MusicThreadPool__m_startTask_1__pO__xRunnable (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_task := p_p_task;
    jr_discard(jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(p_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(MusicThreadPool__uget_threadPoolStrings(p_this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), !l_l_task)), System__s_currentTimeMillis_0())), p_this, jgetf_RUN(MusicThreadPool__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MusicThreadPool__m_completedTask_1__pO__xRunnable (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_task := p_p_task;
    jr_discard(jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(p_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(MusicThreadPool__uget_threadPoolStrings(p_this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), !l_l_task)), System__s_currentTimeMillis_0())), p_this, jgetf_RUN(MusicThreadPool__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

