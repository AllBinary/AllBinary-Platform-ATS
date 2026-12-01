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
// jpackage org.allbinary.media.image.comparison
// jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
// jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
val SaveImageComparisonWorker__sinit = ref<jl>(0LL)
implement SaveImageComparisonWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SaveImageComparisonWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SaveImageComparisonWorker__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SaveImageComparisonWorker__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SaveImageComparisonWorker__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SaveImageComparisonWorker__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SaveImageComparisonWorker__uset_imageComparisonInfoVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SaveImageComparisonWorker__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SaveImageComparisonWorker__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SaveImageComparisonWorker__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SaveImageComparisonWorker__clinit());
    !l_this := jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker);
    jr_discard(SaveImageComparisonWorker__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO (p_this: jl, p_p_imageComparisonResultsEvent: jl): jl = let
  val l_l_imageComparisonResultsEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageComparisonResultsEvent := p_p_imageComparisonResultsEvent;
    jr_discard(jm_add_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(p_this), !l_l_imageComparisonResultsEvent));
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
implement SaveImageComparisonWorker__m_onEvent_1__pO (p_this: jl, p_p_allBinaryEventObject: jl): jl = let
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
implement SaveImageComparisonWorker__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SaveImageComparisonWorker__uget_running(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SaveImageComparisonWorker__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    jr_discard(SaveImageComparisonWorker__uset_running(p_this, !l_l_running));
    0LL
  )
end
implement SaveImageComparisonWorker__m_run_0 (p_this: jl): jl = let
  val l_l_timeHelper = ref<jl>(0LL)
  val l_l_imageComparisonResultsEvent = ref<jl>(0LL)
  val l_l_imageComparisonInfo = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(p_this), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(p_this))));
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
        !l_l_imageComparisonResultsEvent := jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_imageComparisonInfo := jm_getImageComparisonResult_0(!l_l_imageComparisonResultsEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(p_this), jm_toString_0(!l_l_imageComparisonInfo), p_this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_save_2__hOU(ComparisonImageInputOutput__new_0(), !l_l_imageComparisonInfo, jm_getFrameTwo_0(!l_l_imageComparisonInfo)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_remove_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(p_this), !l_l_imageComparisonInfo));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(p_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(!l_l_timeHelper))), p_this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(p_this), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(p_this), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(p_this)), !l_l_e));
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

