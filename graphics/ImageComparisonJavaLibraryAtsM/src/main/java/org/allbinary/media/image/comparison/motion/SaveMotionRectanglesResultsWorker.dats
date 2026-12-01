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
// jpackage org.allbinary.media.image.comparison.motion
// jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
val SaveMotionRectanglesResultsWorker__sinit = ref<jl>(0LL)
implement SaveMotionRectanglesResultsWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SaveMotionRectanglesResultsWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SaveMotionRectanglesResultsWorker__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SaveMotionRectanglesResultsWorker__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SaveMotionRectanglesResultsWorker__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SaveMotionRectanglesResultsWorker__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SaveMotionRectanglesResultsWorker__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SaveMotionRectanglesResultsWorker__initFields(p_this));
    jr_discard(SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SaveMotionRectanglesResultsWorker__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SaveMotionRectanglesResultsWorker__clinit());
    !l_this := jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker);
    jr_discard(SaveMotionRectanglesResultsWorker__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO (p_this: jl, p_p_motionRectanglesResultsEvent: jl): jl = let
  val l_l_motionRectanglesResultsEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionRectanglesResultsEvent := p_p_motionRectanglesResultsEvent;
    jr_discard(jm_add_1__hO(jm_getMotionRectanglesVector_0(p_this), !l_l_motionRectanglesResultsEvent));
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
implement SaveMotionRectanglesResultsWorker__m_onEvent_1__pO (p_this: jl, p_p_allBinaryEventObject: jl): jl = let
  val l_l_allBinaryEventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryEventObject := p_p_allBinaryEventObject;
    jr_discard(jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(p_this, !l_l_allBinaryEventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SaveMotionRectanglesResultsWorker__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SaveMotionRectanglesResultsWorker__uget_running(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    jr_discard(SaveMotionRectanglesResultsWorker__uset_running(p_this, !l_l_running));
    0LL
  )
end
implement SaveMotionRectanglesResultsWorker__m_run_0 (p_this: jl): jl = let
  val l_l_timeHelper = ref<jl>(0LL)
  val l_l_motionRectanglesResultsEvent = ref<jl>(0LL)
  val l_l_motionRectangles = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(p_this), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(p_this))));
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
        !l_l_motionRectanglesResultsEvent := jm_get_1__hI(jm_getMotionRectanglesVector_0(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_motionRectangles := jm_getMotionRectangles_0(!l_l_motionRectanglesResultsEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_save_2__hOU(MotionRectanglesImageInputOutput__new_0(), !l_l_motionRectangles, jm_getFrame_0(!l_l_motionRectanglesResultsEvent)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_remove_1__hO(jm_getMotionRectanglesVector_0(p_this), !l_l_motionRectangles));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(p_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(!l_l_timeHelper))), p_this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(p_this), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil(p_this), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(p_this)), !l_l_e));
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

