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
// jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
val MotionRectanglesWorker__sinit = ref<jl>(0LL)
implement MotionRectanglesWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionRectanglesWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionRectanglesWorker__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesWorker__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRectanglesWorker__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionRectanglesWorker__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionRectanglesWorker__uset_imageComparisonInfoVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesWorker__init_1 (p_this: jl, p_p_motionRectangleConstraintsInterface: jl): jl = let
  val l_l_motionRectangleConstraintsInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionRectangleConstraintsInterface := p_p_motionRectangleConstraintsInterface;
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionRectanglesWorker__initFields(p_this));
    jr_discard(MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(p_this, !l_l_motionRectangleConstraintsInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesWorker__new_1 (p_p_motionRectangleConstraintsInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRectanglesWorker__clinit());
    !l_this := jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker);
    jr_discard(MotionRectanglesWorker__init_1(!l_this, p_p_motionRectangleConstraintsInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO (p_this: jl, p_p_imageComparisonResultsEvent: jl): jl = let
  val l_l_imageComparisonResultsEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageComparisonResultsEvent := p_p_imageComparisonResultsEvent;
    jr_discard(jm_add_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(p_this), !l_l_imageComparisonResultsEvent));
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
implement MotionRectanglesWorker__m_onEvent_1__pO (p_this: jl, p_p_allBinaryEventObject: jl): jl = let
  val l_l_allBinaryEventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryEventObject := p_p_allBinaryEventObject;
    jr_discard(jm_onImageComparisonResultsEvent_1__hO(p_this, !l_l_allBinaryEventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesWorker__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionRectanglesWorker__uget_running(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesWorker__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    jr_discard(MotionRectanglesWorker__uset_running(p_this, !l_l_running));
    0LL
  )
end
implement MotionRectanglesWorker__m_run_0 (p_this: jl): jl = let
  val l_l_timeHelper = ref<jl>(0LL)
  val l_l_imageComparisonResultsEvent = ref<jl>(0LL)
  val l_l_imageComparisonInfo = ref<jl>(0LL)
  val l_l_allMotionRectangles = ref<jl>(0LL)
  val l_l_consolidatedMotionRectangles = ref<jl>(0LL)
  val l_l_constrainedMotionRectangles = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(p_this), jgetf_START(MotionRectanglesWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(p_this))));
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
        !l_l_imageComparisonResultsEvent := jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_imageComparisonInfo := jm_getImageComparisonResult_0(!l_l_imageComparisonResultsEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(p_this), jm_toString_0(!l_l_imageComparisonInfo), p_this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_allMotionRectangles := AllMotionRectangles__new_1(!l_l_imageComparisonInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(!l_l_allMotionRectangles, jm_getFrameTwo_0(!l_l_imageComparisonInfo))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_consolidatedMotionRectangles := ConsolidateMotionRectangles__new_1(!l_l_allMotionRectangles);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(!l_l_consolidatedMotionRectangles, jm_getFrameTwo_0(!l_l_imageComparisonInfo))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_constrainedMotionRectangles := ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(p_this), !l_l_consolidatedMotionRectangles);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_applyMotionRectangleConstraints_1__hO(!l_l_constrainedMotionRectangles, !l_l_consolidatedMotionRectangles));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(!l_l_constrainedMotionRectangles, jm_getFrameTwo_0(!l_l_imageComparisonInfo))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEvent_1__hO(p_this, MotionRectanglesResultsEvent__new_3(p_this, jm_getFrameTwo_0(!l_l_imageComparisonInfo), !l_l_constrainedMotionRectangles)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_remove_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(p_this), !l_l_imageComparisonResultsEvent));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(MotionRectanglesWorker__uset_index(p_this, jladd(MotionRectanglesWorker__uget_index(p_this), 1LL)));
        jr_discard(jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(p_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(!l_l_timeHelper))), p_this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(p_this), jgetf_END(MotionRectanglesWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil(p_this), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(p_this)), !l_l_e));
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

