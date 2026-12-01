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
// jpackage org.allbinary.input.media.image.capture
// jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
val SaveCapturedImageWorker__sinit = ref<jl>(0LL)
implement SaveCapturedImageWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SaveCapturedImageWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SaveCapturedImageWorker__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SaveCapturedImageWorker__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SaveCapturedImageWorker__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SaveCapturedImageWorker__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SaveCapturedImageWorker__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SaveCapturedImageWorker__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SaveCapturedImageWorker__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SaveCapturedImageWorker__clinit());
    !l_this := jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker);
    jr_discard(SaveCapturedImageWorker__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SaveCapturedImageWorker__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SaveCapturedImageWorker__uget_running(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SaveCapturedImageWorker__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    jr_discard(SaveCapturedImageWorker__uset_running(p_this, !l_l_running));
    0LL
  )
end
implement SaveCapturedImageWorker__m_onCaptureEvent_1__pO (p_this: jl, p_p_capturedImageEvent: jl): jl = let
  val l_l_capturedImageEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_capturedImageEvent := p_p_capturedImageEvent;
    jr_discard(jm_add_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(p_this), !l_l_capturedImageEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_run_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SaveCapturedImageWorker__m_onEvent_1__pO (p_this: jl, p_p_allBinaryEventObject: jl): jl = let
  val l_l_allBinaryEventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryEventObject := p_p_allBinaryEventObject;
    jr_discard(jm_onCaptureEvent_1__hO(p_this, !l_l_allBinaryEventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SaveCapturedImageWorker__m_run_0 (p_this: jl): jl = let
  val l_l_timeHelper = ref<jl>(0LL)
  val l_l_capturedImageWorkerResultsEvent = ref<jl>(0LL)
  val l_l_screenBufferedImage = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(p_this), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(p_this))));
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
        jr_discard(jm_setStartTimeTNT_0(!l_l_timeHelper));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_capturedImageWorkerResultsEvent := (jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_screenBufferedImage := jm_getBufferedImage_0(!l_l_capturedImageWorkerResultsEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_save_2__hOU(CapturedImageInputOutput__new_0(), !l_l_screenBufferedImage, jm_getFrame_0(!l_l_capturedImageWorkerResultsEvent)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_remove_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(p_this), !l_l_capturedImageWorkerResultsEvent));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(p_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(!l_l_timeHelper))), p_this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(p_this), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil(p_this), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(p_this)), !l_l_e));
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

