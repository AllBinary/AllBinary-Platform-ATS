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
// jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
val ImageComparisonWorker__sinit = ref<jl>(0LL)
implement ImageComparisonWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageComparisonWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageComparisonWorker__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonWorker__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparisonWorker__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonWorker__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonWorker__uset_bufferedImageVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonWorker__init_1 (p_this: jl, p_p_imageComparatorConstraintsInterface: jl): jl = let
  val l_l_imageComparatorConstraintsInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageComparatorConstraintsInterface := p_p_imageComparatorConstraintsInterface;
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonWorker__initFields(p_this));
    jr_discard(ImageComparisonWorker__uset_imageComparatorConstraintsInterface(p_this, !l_l_imageComparatorConstraintsInterface));
    jr_discard(ImageComparisonWorker__uset_imageComparator(p_this, ImageComparator__new_1(!l_l_imageComparatorConstraintsInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonWorker__new_1 (p_p_imageComparatorConstraintsInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparisonWorker__clinit());
    !l_this := jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker);
    jr_discard(ImageComparisonWorker__init_1(!l_this, p_p_imageComparatorConstraintsInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageComparisonWorker__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonWorker__uget_running(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonWorker__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    jr_discard(ImageComparisonWorker__uset_running(p_this, !l_l_running));
    0LL
  )
end
implement ImageComparisonWorker__m_onCaptureEvent_1__pO (p_this: jl, p_p_capturedImageWorkerResultsEvent: jl): jl = let
  val l_l_capturedImageWorkerResultsEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_capturedImageWorkerResultsEvent := p_p_capturedImageWorkerResultsEvent;
    jr_discard(jm_add_1__hO(ImageComparisonWorker__uget_bufferedImageVector(p_this), !l_l_capturedImageWorkerResultsEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(ImageComparisonWorker__uget_bufferedImageVector(p_this)) > 1LL))) then
      (
        jr_discard(jm_run_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonWorker__m_onEvent_1__pO (p_this: jl, p_p_allBinaryEventObject: jl): jl = let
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
implement ImageComparisonWorker__m_run_0 (p_this: jl): jl = let
  val l_l_timeHelper = ref<jl>(0LL)
  val l_l_capturedImageWorkerResultsEvent = ref<jl>(0LL)
  val l_l_imageComparisonResult = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_imageComparisonResultFrameCacheable = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(p_this), jgetf_START(ImageComparisonWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(p_this))));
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
        if jt(jm_isFrameAllowed_1__hI(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(p_this), ImageComparisonWorker__uget_index2(p_this))) then
          (
            !l_l_capturedImageWorkerResultsEvent := jr_newArray(2LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jr_aset(!l_l_capturedImageWorkerResultsEvent, 0LL, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(p_this), 0LL)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jr_aset(!l_l_capturedImageWorkerResultsEvent, 1LL, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(p_this), 1LL)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(p_this), jm_getBufferedImage_0(jr_aget(!l_l_capturedImageWorkerResultsEvent, 0LL)))) && jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(p_this), jm_getBufferedImage_0(jr_aget(!l_l_capturedImageWorkerResultsEvent, 1LL))))))) then
              (
                !l_l_imageComparisonResult := jm_compare_5__hUUUUI(ImageComparisonWorker__uget_imageComparator(p_this), jm_getBufferedImage_0(jr_aget(!l_l_capturedImageWorkerResultsEvent, 0LL)), jm_getBufferedImage_0(jr_aget(!l_l_capturedImageWorkerResultsEvent, 1LL)), jm_getFrame_0(jr_aget(!l_l_capturedImageWorkerResultsEvent, 0LL)), jm_getFrame_0(jr_aget(!l_l_capturedImageWorkerResultsEvent, 1LL)), 0LL);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_frame := jm_getFrame_0(jr_aget(!l_l_capturedImageWorkerResultsEvent, 1LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_imageComparisonResultFrameCacheable := ImageComparisonResultFrameCacheable__new_2(!l_l_imageComparisonResult, !l_l_frame);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_add_1__hO(ImageComparisonResultCacheSingleton__s_getInstance_0(), !l_l_imageComparisonResultFrameCacheable));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_fireEvent_1__hO(p_this, ImageComparisonResultsEvent__new_2(p_this, !l_l_imageComparisonResult)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(p_this), jm_toString_0(jm_appendlong_1__hO(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Image Comparison Result: ")), jm_toString_0(!l_l_imageComparisonResult)), jr_str(" for frame: ")), !l_l_frame)), p_this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(p_this), jr_str("An Image Was Not Valid: Image Worker Event Processing terminated"), p_this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        jr_discard(jm_removeAt_1(ImageComparisonWorker__uget_bufferedImageVector(p_this), 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(ImageComparisonWorker__uset_index2(p_this, ji((ImageComparisonWorker__uget_index2(p_this) + 1LL))));
        !l_l_message := jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Frame: ")), ImageComparisonWorker__uget_index2(p_this)), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(!l_l_timeHelper)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(p_this), !l_l_message, p_this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(p_this), jgetf_END(ImageComparisonWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(ImageComparisonWorker__uget_logUtil(p_this), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(p_this)), !l_l_e));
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

