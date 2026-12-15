//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass PooledThread extends Thread
// jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
val PooledThread__sinit = ref<jl>(0LL)
implement PooledThread__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PooledThread__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PooledThread__sinit := 1LL;
    jr_discard(Thread__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PooledThread__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PooledThread__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PooledThread__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PooledThread__uset_threadObjectUtil(p_this, ThreadObjectUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PooledThread__uset_INTERRUPT_EXCEPTION(p_this, jr_str("Exit InterruptedException")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PooledThread__init_1 (p_this: jl, p_p_threadPool: jl): jl = let
  val l_l_threadPool = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_threadPool := p_p_threadPool;
    jr_discard(Thread__init_1(p_this, jm_createName_0(!l_l_threadPool)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PooledThread__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(PooledThread__uget_logUtil(p_this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PooledThread__uset_threadPool(p_this, !l_l_threadPool));
    0LL
    )
  with ~JRet() => !jret
end
implement PooledThread__new_1 (p_p_threadPool: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PooledThread__clinit());
    !l_this := jnew(jcid_PooledThread, jsize_PooledThread);
    jr_discard(PooledThread__init_1(!l_this, p_p_threadPool));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PooledThread__m_run_0 (p_this: jl): jl = let
  val l_l_task2 = ref<jl>(0LL)
  val l_l_ex = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_logUtil_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_threadStarted_0(PooledThread__uget_threadPool(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(1LL))
      (
        !l_l_task2 := jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(p_this));
        while (true)
          (
            !l_l_task2 := jm_getTask_0(PooledThread__uget_threadPool(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jsetf_runningTask(PooledThread__uget_threadPool(p_this), 1LL));
            jr_discard(jm_startTask_1__hO__xRunnable(PooledThread__uget_threadPool(p_this), !l_l_task2));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_InterruptedException))) then
          (
            !l_l_ex := !jexc;
            !jexc := 0LL;
            !l_l_logUtil := LogUtil__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(!l_l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(p_this), p_this, jgetf_RUN(PooledThread__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(p_this))))) then
          (
            $break
          );
        while (true)
          (
            jr_discard(jm_run_0(!l_l_task2));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_completedTask_1__hO__xRunnable(PooledThread__uget_threadPool(p_this), !l_l_task2));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jsetf_runningTask(PooledThread__uget_threadPool(p_this), 0LL));
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e := !jexc;
            !jexc := 0LL;
            !l_l_logUtil_2 := LogUtil__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_4__hSOSU(!l_l_logUtil_2, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(p_this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), !l_l_task2))), p_this, jgetf_RUN(PooledThread__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_threadStopped_0(PooledThread__uget_threadPool(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

