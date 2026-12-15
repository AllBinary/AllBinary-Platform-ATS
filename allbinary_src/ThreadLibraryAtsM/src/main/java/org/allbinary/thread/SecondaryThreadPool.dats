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
// jclass SecondaryThreadPool extends ThreadPool
val SecondaryThreadPool__sinit = ref<jl>(0LL)
val SecondaryThreadPool__sv_instance = ref<jl>(0LL)
implement SecondaryThreadPool__sget_instance (): jl = let
in
  (
    jr_discard(SecondaryThreadPool__clinit());
    !SecondaryThreadPool__sv_instance
  )
end
implement SecondaryThreadPool__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SecondaryThreadPool__clinit());
    !SecondaryThreadPool__sv_instance := p_v;
    p_v
  )
end
implement SecondaryThreadPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SecondaryThreadPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SecondaryThreadPool__sinit := 1LL;
    jr_discard(ThreadPool__clinit());
    !SecondaryThreadPool__sv_instance := SecondaryThreadPool__new_3(jr_str("Secondary"), 1LL, ThreadPool__sget_NORMAL_PRIORITY());
    0LL
    )
  with ~JRet() => !jret
end
implement SecondaryThreadPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SecondaryThreadPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SecondaryThreadPool__clinit());
    (!jret := SecondaryThreadPool__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SecondaryThreadPool__init_3 (p_this: jl, p_p_poolName: jl, p_p_numThreads: jl, p_p_priority: jl): jl = let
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
    jr_discard(SecondaryThreadPool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SecondaryThreadPool__new_3 (p_p_poolName: jl, p_p_numThreads: jl, p_p_priority: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SecondaryThreadPool__clinit());
    !l_this := jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool);
    jr_discard(SecondaryThreadPool__init_3(!l_this, p_p_poolName, p_p_numThreads, p_p_priority));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SecondaryThreadPool__m_runTask_1__pO__xRunnable (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_task := p_p_task;
    jr_discard(jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(p_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), !l_l_task)), System__s_currentTimeMillis_0())), p_this, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(p_this))));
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
implement SecondaryThreadPool__m_startTask_1__pO__xRunnable (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_task := p_p_task;
    jr_discard(jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(p_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(p_this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), !l_l_task)), System__s_currentTimeMillis_0())), p_this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SecondaryThreadPool__m_completedTask_1__pO__xRunnable (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_task := p_p_task;
    jr_discard(jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(p_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(p_this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), !l_l_task)), System__s_currentTimeMillis_0())), p_this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

