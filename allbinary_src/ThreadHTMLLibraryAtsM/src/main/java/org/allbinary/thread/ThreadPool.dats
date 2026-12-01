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
// jclass ThreadPool extends Object
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
val ThreadPool__sinit = ref<jl>(0LL)
val ThreadPool__sv_NORMAL_PRIORITY = ref<jl>(0LL)
implement ThreadPool__sget_NORMAL_PRIORITY (): jl = let
in
  (
    jr_discard(ThreadPool__clinit());
    !ThreadPool__sv_NORMAL_PRIORITY
  )
end
implement ThreadPool__sset_NORMAL_PRIORITY (p_v: jl): jl = let
in
  (
    jr_discard(ThreadPool__clinit());
    !ThreadPool__sv_NORMAL_PRIORITY := p_v;
    p_v
  )
end
implement ThreadPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThreadPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThreadPool__sinit := 1LL;
    jr_discard(Object__clinit());
    !ThreadPool__sv_NORMAL_PRIORITY := 5LL;
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreadPool__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThreadPool__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThreadPool__uset_NULL_RUNNABLE(p_this, NullRunnable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThreadPool__uset_threadPoolStrings(p_this, ThreadPoolStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThreadPool__uset_threadObjectUtil(p_this, ThreadObjectUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThreadPool__uset_taskQueue(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThreadPool__uset_currentPriorityRunnable(p_this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__init_3 (p_this: jl, p_p_poolName: jl, p_p_numThreads: jl, p_p_priority: jl): jl = let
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
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThreadPool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__new_3 (p_p_poolName: jl, p_p_numThreads: jl, p_p_priority: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreadPool__clinit());
    !l_this := jnew(jcid_ThreadPool, jsize_ThreadPool);
    jr_discard(ThreadPool__init_3(!l_this, p_p_poolName, p_p_numThreads, p_p_priority));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThreadPool__m_runAPriorityTask_0 (p_this: jl): jl = let
  val l_l_runnable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(jm_isDone_0(ThreadPool__uget_currentPriorityRunnable(p_this)))) then
      (
        jr_discard(jm_run_0(ThreadPool__uget_currentPriorityRunnable(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_runnable := jm_getTask_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_runnable = ThreadPool__uget_NULL_RUNNABLE(p_this)))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ThreadPool__uset_currentPriorityRunnable(p_this, !l_l_runnable));
        if jt(jnot((jb((ThreadPool__uget_currentPriorityRunnable(p_this) = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(p_this))))))) then
          (
            jr_discard(jm_reset_0(ThreadPool__uget_currentPriorityRunnable(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_run_0(ThreadPool__uget_currentPriorityRunnable(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__m_runATask_0 (p_this: jl): jl = let
  val l_l_runnable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_runnable := jm_getTask_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_runnable != 0LL))) then
      (
        jr_discard(jm_run_0(!l_l_runnable));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(ThreadPool__uget_isAlive(p_this))) then
      (
        jr_discard(ThreadPool__uset_isAlive(p_this, 1LL));
        jr_discard(ThreadPool__uset_taskQueue(p_this, BasicArrayListD__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__m_runTaskWithPriority_1__pO (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_runnable = ref<jl>(0LL)
  val l_l_lowerPriorityRunnable = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69281 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_task := p_p_task;
    if jt(jnot(ThreadPool__uget_isAlive(p_this))) then
      (
        jr_discard(jm_init_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_task != 0LL))) then
      (
        !l_l_size := jm_size_0(ThreadPool__uget_taskQueue(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_runnable := 0LL;
        !l_l_lowerPriorityRunnable := jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(p_this));
        (
          !l_l_index := 0LL;
          !l_jfirst_N69281 := true;
          while (true)
            (
              if not(!l_jfirst_N69281) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N69281 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_runnable := jm_get_1__hI(ThreadPool__uget_taskQueue(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_getPriority_0(!l_l_runnable) > jm_getPriority_0(!l_l_task)))) then
                (
                  !l_l_lowerPriorityRunnable := !l_l_runnable;
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(p_this))))) then
          (
            jr_discard(jm_add_1__hO(ThreadPool__uget_taskQueue(p_this), !l_l_task));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_index_2 := jm_indexOf_1__hO(ThreadPool__uget_taskQueue(p_this), !l_l_lowerPriorityRunnable);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_addAt_2__hIO(ThreadPool__uget_taskQueue(p_this), !l_l_index_2, !l_l_task));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__m_runTask_1__pO (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_task := p_p_task;
    if jt(jnot(ThreadPool__uget_isAlive(p_this))) then
      (
        jr_discard(jm_init_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_task != 0LL))) then
      (
        jr_discard(jm_add_1__hO(ThreadPool__uget_taskQueue(p_this), !l_l_task));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__m_getTask_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isEmpty_0(ThreadPool__uget_taskQueue(p_this))) then
      (
        (!jret := ThreadPool__uget_NULL_RUNNABLE(p_this); $raise JRet())
      );
    (!jret := jm_removeAt_1__hI(ThreadPool__uget_taskQueue(p_this), 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__m_clear_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(ThreadPool__uget_taskQueue(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(ThreadPool__uget_isAlive(p_this)) then
      (
        jr_discard(ThreadPool__uset_isAlive(p_this, 0LL));
        jr_discard(jm_clear_0(ThreadPool__uget_taskQueue(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ThreadPool__uset_currentPriorityRunnable(p_this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(p_this))))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__m_join_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThreadPool__uset_isAlive(p_this, 0LL));
    jr_discard(jm_clear_0(ThreadPool__uget_taskQueue(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThreadPool__uset_currentPriorityRunnable(p_this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(p_this))));
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__m_isBusy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(ThreadPool__uget_isAlive(p_this))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(ThreadPool__uget_taskQueue(p_this)) > 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    if jt(ThreadPool__uget_runningTask(p_this)) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__m_threadStarted_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ThreadPool__m_threadStopped_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((ThreadPool__uget_numThreads(p_this) = 1LL))) then
      (
        jr_discard(ThreadPool__uset_isAlive(p_this, 0LL));
        jr_discard(jm_clear_0(ThreadPool__uget_taskQueue(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ThreadPool__uset_currentPriorityRunnable(p_this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(p_this))))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThreadPool__m_startTask_1__pO (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
in
  (
    !l_l_task := p_p_task;
    0LL
  )
end
implement ThreadPool__m_completedTask_1__pO (p_this: jl, p_p_task: jl): jl = let
  val l_l_task = ref<jl>(0LL)
in
  (
    !l_l_task := p_p_task;
    0LL
  )
end

