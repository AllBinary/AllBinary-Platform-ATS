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
// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
// jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
val AbstractInputAutomationWorker__sinit = ref<jl>(0LL)
implement AbstractInputAutomationWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbstractInputAutomationWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbstractInputAutomationWorker__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationWorker__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbstractInputAutomationWorker__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbstractInputAutomationWorker__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationWorker__init_1 (p_this: jl, p_p_inputAutomationActionInterface: jl): jl = let
  val l_l_inputAutomationActionInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationActionInterface := p_p_inputAutomationActionInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbstractInputAutomationWorker__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationWorker__new_1 (p_p_inputAutomationActionInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbstractInputAutomationWorker__clinit());
    !l_this := jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker);
    jr_discard(AbstractInputAutomationWorker__init_1(!l_this, p_p_inputAutomationActionInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationWorker__m_setThread_1__pO (p_this: jl, p_p_thread: jl): jl = let
  val l_l_thread = ref<jl>(0LL)
in
  (
    !l_l_thread := p_p_thread;
    0LL
  )
end
implement AbstractInputAutomationWorker__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbstractInputAutomationWorker__uget_running(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationWorker__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    jr_discard(AbstractInputAutomationWorker__uset_running(p_this, !l_l_running));
    0LL
  )
end
implement AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((AbstractInputAutomationWorker__uget_captureThread(p_this) != 0LL))) && jt((jb((jt(jb((jt(jb((jt(jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(p_this))) || jt(jm_isRunning_0(jm_getCaptureWorker_0(p_this)))))) || jt(jm_isRunning_0(jm_getMotionRectanglesWorker_0(p_this)))))) || jt(jm_isRunning_0(jm_getImageComparisonWorker_0(p_this)))))))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationWorker__m_startDataWorkers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(p_this))) then
      (
        jr_discard(AbstractInputAutomationWorker__uset_captureThread(p_this, Thread__new_1(jm_getCaptureWorker_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(p_this), jr_concat(jr_str("Starting CaptureWorkers - Need more images - Thread State: "), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread(p_this)))), p_this, jr_str("startCaptureWorkers")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_start_0(AbstractInputAutomationWorker__uget_captureThread(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationWorker__m_waitForDataWorkers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    while (jt(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(p_this)))
      (
        jr_discard(jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(p_this), jr_str("Waiting"), p_this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Thread__s_sleep_1__hI(250LL));
        if (!jexc != 0LL) then
          (
            $break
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
implement AbstractInputAutomationWorker__m_stopDataWorkers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setRunning_1__hZ(jm_getCaptureWorker_0(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationWorker__m_process_0 (p_this: jl): jl = let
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
implement AbstractInputAutomationWorker__m_run_0 (p_this: jl): jl = let
  val l_l_timeHelper = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(p_this), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setRunning_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_timeHelper := TimeDelayHelper__new_1(1000LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_isRunning_0(p_this)))
          (
            jr_discard(jm_setStartTimeTNT_0(!l_l_timeHelper));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_process_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(AbstractInputAutomationWorker__uset_index(p_this, jladd(AbstractInputAutomationWorker__uget_index(p_this), 1LL)));
            jr_discard(jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(!l_l_timeHelper))), jr_str(" Index: ")), jr_strOfLong(AbstractInputAutomationWorker__uget_index(p_this))), p_this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_stopDataWorkers_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_waitForDataWorkers_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(p_this), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(AbstractInputAutomationWorker__uget_logUtil(p_this), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(p_this)), !l_l_e));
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
implement AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbstractInputAutomationWorker__uget_inputAutomationActionInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO (p_this: jl, p_p_inputAutomationActionInterface: jl): jl = let
  val l_l_inputAutomationActionInterface = ref<jl>(0LL)
in
  (
    !l_l_inputAutomationActionInterface := p_p_inputAutomationActionInterface;
    jr_discard(AbstractInputAutomationWorker__uset_inputAutomationActionInterface(p_this, !l_l_inputAutomationActionInterface));
    0LL
  )
end
implement AbstractInputAutomationWorker__m_getCaptureWorker_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbstractInputAutomationWorker__uget_captureWorkerInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationWorker__m_setCaptureWorker_1__pO (p_this: jl, p_p_captureWorkerInterface: jl): jl = let
  val l_l_captureWorkerInterface = ref<jl>(0LL)
in
  (
    !l_l_captureWorkerInterface := p_p_captureWorkerInterface;
    jr_discard(AbstractInputAutomationWorker__uset_captureWorkerInterface(p_this, !l_l_captureWorkerInterface));
    0LL
  )
end
implement AbstractInputAutomationWorker__m_getImageComparisonWorker_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbstractInputAutomationWorker__uget_imageComparisonWorker(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO (p_this: jl, p_p_imageComparisonWorker: jl): jl = let
  val l_l_imageComparisonWorker = ref<jl>(0LL)
in
  (
    !l_l_imageComparisonWorker := p_p_imageComparisonWorker;
    jr_discard(AbstractInputAutomationWorker__uset_imageComparisonWorker(p_this, !l_l_imageComparisonWorker));
    0LL
  )
end
implement AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbstractInputAutomationWorker__uget_motionRectanglesWorker(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO (p_this: jl, p_p_motionRectanglesWorker: jl): jl = let
  val l_l_motionRectanglesWorker = ref<jl>(0LL)
in
  (
    !l_l_motionRectanglesWorker := p_p_motionRectanglesWorker;
    jr_discard(AbstractInputAutomationWorker__uset_motionRectanglesWorker(p_this, !l_l_motionRectanglesWorker));
    0LL
  )
end

