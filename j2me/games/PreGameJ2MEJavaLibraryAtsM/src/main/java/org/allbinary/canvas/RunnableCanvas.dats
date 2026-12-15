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
// jpackage org.allbinary.canvas
// jclass RunnableCanvas extends MyCanvas implements RunnableInterface
// jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
val RunnableCanvas__sinit = ref<jl>(0LL)
implement RunnableCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RunnableCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RunnableCanvas__sinit := 1LL;
    jr_discard(MyCanvas__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RunnableCanvas__uset_nullUtil(p_this, NullUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_stdUtil(p_this, StdUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_systemWrapper(p_this, ABSystemWrapper__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_thread(p_this, NullThread__sget_NULL_THREAD()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_currentThread(p_this, NullThread__sget_NULL_THREAD()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_loopTimeHelper(p_this, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_runnableCanvasRefreshHelper(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_commonLabels(p_this, CommonLabels__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_threadObjectUtil(p_this, ThreadObjectUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_SET_RUNNING(p_this, jr_str("setRunning")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_IS_RUNNING(p_this, jr_str("isRunning")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_THREAD(p_this, jr_str("Thread: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_NOT_EQUAL(p_this, jr_str(" != ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_PAUSE_SLEEP(p_this, jr_str("pause sleep")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_START_PAUSE(p_this, jr_str("start pause - game thread sleep at: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_END_PAUSE(p_this, jr_str("end pause - game thread sleep at: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_PROCESS_LOOP_SLEEP(p_this, jr_str("processLoopSleep")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_pauseWait(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_notified(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__init_3 (p_this: jl, p_p_commandListener: jl, p_p_childNameList: jl, p_p_hasParam: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_childNameList = ref<jl>(0LL)
  val l_l_hasParam = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandListener := p_p_commandListener;
    !l_l_childNameList := p_p_childNameList;
    !l_l_hasParam := p_p_hasParam;
    jr_discard(MyCanvas__init_2(p_this, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), !l_l_childNameList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("RunnableCanvas delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(p_this)))), p_this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__uset_runnableCanvasRefreshHelper(p_this, RunnableCanvasRefreshHelper__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_commandListener != 0LL))) then
      (
        jr_discard(jm_initCommands_1__hO__xCommandListener(p_this, !l_l_commandListener));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(!l_l_hasParam) then
      (
        jr_discard(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(p_this), jr_str("commandListener was null"), p_this, jr_str("initCommands")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__new_3 (p_p_commandListener: jl, p_p_childNameList: jl, p_p_hasParam: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RunnableCanvas__clinit());
    !l_this := jnew(jcid_RunnableCanvas, jsize_RunnableCanvas);
    jr_discard(RunnableCanvas__init_3(!l_this, p_p_commandListener, p_p_childNameList, p_p_hasParam));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmdListener := p_p_cmdListener;
    jr_discard(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(p_this), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(p_this)), p_this, jr_str("initCommands")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_isMainCanvas_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getCustomCommandListener_0(p_this) != 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_setThread_1__pO__xThread (p_this: jl, p_p_thread: jl): jl = let
  val l_l_thread = ref<jl>(0LL)
in
  (
    !l_l_thread := p_p_thread;
    jr_discard(RunnableCanvas__uset_thread(p_this, !l_l_thread));
    0LL
  )
end
implement RunnableCanvas__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_running := p_p_running;
    jr_discard(RunnableCanvas__uset_running(p_this, !l_l_running));
    if jt(jnot(RunnableCanvas__uget_running(p_this))) then
      (
        jr_discard(RunnableCanvas__uset_thread(p_this, NullThread__sget_NULL_THREAD()));
        (
          jr_discard(jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(p_this), p_this));
          if (!jexc != 0LL) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
      );
    jr_discard(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(p_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), RunnableCanvas__uget_IS_RUNNING(p_this)), RunnableCanvas__uget_running(p_this))), p_this, RunnableCanvas__uget_SET_RUNNING(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_isRunning_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((RunnableCanvas__uget_thread(p_this) = RunnableCanvas__uget_currentThread(p_this)))) then
      (
        (!jret := RunnableCanvas__uget_running(p_this); $raise JRet())
      )
    else
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, RunnableCanvas__uget_THREAD(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((RunnableCanvas__uget_thread(p_this) != 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((RunnableCanvas__uget_currentThread(p_this) != 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, RunnableCanvas__uget_IS_RUNNING(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_getLoopTimeHelperP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RunnableCanvas__uget_loopTimeHelper(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_setWait_1__pI (p_this: jl, p_p_wait: jl): jl = let
  val l_l_wait = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_wait := p_p_wait;
    jr_discard(jsetf_delay(RunnableCanvas__uget_loopTimeHelper(p_this), !l_l_wait));
    jr_discard(RunnableCanvas__uset_pauseWait(p_this, jlmul(!l_l_wait, 3LL)));
    jr_discard(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("setWait - delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(p_this)))), p_this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_getWait_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_delay(RunnableCanvas__uget_loopTimeHelper(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_setCurrentThread_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RunnableCanvas__uset_currentThread(p_this, Thread__s_currentThread_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_setCurrentThreadFake_0 (p_this: jl): jl = let
in
  (
    jr_discard(RunnableCanvas__uset_currentThread(p_this, RunnableCanvas__uget_thread(p_this)));
    0LL
  )
end
implement RunnableCanvas__m_showNotify_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_stopWaiting_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(RunnableCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(p_this)), p_this, jr_str("showNotify"), !l_l_e));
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
implement RunnableCanvas__m_stopWaiting_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RunnableCanvas__uset_notified(p_this, 1LL));
    (
      jr_discard(jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(p_this), p_this));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    jr_discard(jm_repaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_waitOnNotify_1__pL (p_this: jl, p_p_wait: jl): jl = let
  val l_l_wait = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_wait := p_p_wait;
    if jt(jnot(RunnableCanvas__uget_notified(p_this))) then
      (
        if jt(jb((!l_l_wait > 0LL))) then
          (
            jr_discard(jm_waitObjectFor_2__hOL(RunnableCanvas__uget_threadObjectUtil(p_this), p_this, !l_l_wait));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_waitObject_1__hO(RunnableCanvas__uget_threadObjectUtil(p_this), p_this));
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
implement RunnableCanvas__m_processSleep_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_isPausable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_processGameSleep_1__pL (p_this: jl, p_p_sleep: jl): jl = let
  val l_l_sleep = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sleep := p_p_sleep;
    jr_discard(Thread__s_sleep_1__hL(!l_l_sleep));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_processLoopSleep_0 (p_this: jl): jl = let
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_currentTimeMillis = ref<jl>(0LL)
  val l_l_elapsedTime = ref<jl>(0LL)
  val l_l_wait = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isPaused_0(p_this)) then
      (
        !l_l_stringMaker := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jm_isRunning_0(p_this)) && jt(jnot(jm_isSingleThread_0(p_this)))))) then
          (
            jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_currentTimeMillis := jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(p_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(!l_l_stringMaker, RunnableCanvas__uget_START_PAUSE(p_this)), !l_l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(p_this)), RunnableCanvas__uget_pauseWait(p_this))), p_this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            while (jt(jb((jt(jb((jt(jm_isPaused_0(p_this)) && jt(jm_isRunning_0(p_this))))) && jt(jnot(jm_isSingleThread_0(p_this)))))))
              (
                jr_discard(jm_processSleep_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jnot(jm_isPausable_0(p_this))) then
                  (
                    jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(p_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(!l_l_stringMaker, RunnableCanvas__uget_END_PAUSE(p_this)), !l_l_currentTimeMillis)), p_this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(p_this)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    (!jret := 0LL; $raise JRet())
                  )
              );
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    !l_l_elapsedTime := jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_wait := jgetf_delay(RunnableCanvas__uget_loopTimeHelper(p_this));
    if jt(jb((!l_l_elapsedTime > !l_l_wait))) then
      (
        !l_l_elapsedTime := !l_l_wait
      )
    else
      (
        jr_discard(jm_processGameSleep_1__hL(p_this, jlsub(!l_l_wait, !l_l_elapsedTime)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_isSingleThread_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_run_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setCurrentThread_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RunnableCanvas__m_end2_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RunnableCanvas__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

