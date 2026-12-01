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
// jpackage org.allbinary.input.automation.module.generic
// jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
val SavedCaptureImagesWorker__sinit = ref<jl>(0LL)
val SavedCaptureImagesWorker__sv_index = ref<jl>(0LL)
implement SavedCaptureImagesWorker__sget_index (): jl = let
in
  (
    jr_discard(SavedCaptureImagesWorker__clinit());
    !SavedCaptureImagesWorker__sv_index
  )
end
implement SavedCaptureImagesWorker__sset_index (p_v: jl): jl = let
in
  (
    jr_discard(SavedCaptureImagesWorker__clinit());
    !SavedCaptureImagesWorker__sv_index := p_v;
    p_v
  )
end
implement SavedCaptureImagesWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SavedCaptureImagesWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SavedCaptureImagesWorker__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SavedCaptureImagesWorker__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SavedCaptureImagesWorker__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SavedCaptureImagesWorker__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SavedCaptureImagesWorker__init_1 (p_this: jl, p_p_savedCaptureGenericProfileDataWorkerType: jl): jl = let
  val l_l_savedCaptureGenericProfileDataWorkerType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_savedCaptureGenericProfileDataWorkerType := p_p_savedCaptureGenericProfileDataWorkerType;
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SavedCaptureImagesWorker__initFields(p_this));
    jr_discard(SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(p_this, !l_l_savedCaptureGenericProfileDataWorkerType));
    jr_discard(SavedCaptureImagesWorker__uset_screenScavangerRobot(p_this, ScreenScavangerRobot__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SavedCaptureImagesWorker__new_1 (p_p_savedCaptureGenericProfileDataWorkerType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SavedCaptureImagesWorker__clinit());
    !l_this := jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker);
    jr_discard(SavedCaptureImagesWorker__init_1(!l_this, p_p_savedCaptureGenericProfileDataWorkerType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SavedCaptureImagesWorker__m_setThread_1__pO (p_this: jl, p_p_thread: jl): jl = let
  val l_l_thread = ref<jl>(0LL)
in
  (
    !l_l_thread := p_p_thread;
    0LL
  )
end
implement SavedCaptureImagesWorker__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SavedCaptureImagesWorker__uget_running(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SavedCaptureImagesWorker__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    jr_discard(SavedCaptureImagesWorker__uset_running(p_this, !l_l_running));
    0LL
  )
end
implement SavedCaptureImagesWorker__m_run_0 (p_this: jl): jl = let
  val l_l_timeHelper = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_filePathStringBuffer = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_capturedImageEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(p_this), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(p_this))));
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
            !l_l_frame := Long__new_1(SavedCaptureImagesWorker__uget_index(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_filePathStringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(!l_l_frame))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_filePath := jm_toString_0(!l_l_filePathStringBuffer);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(p_this), jr_concat(jr_str("Loading Image File Path: "), !l_l_filePath), p_this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_file := File__new_1(!l_l_filePath);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_isFile_0(!l_l_file)) then
              (
                !l_l_bufferedImage := ImageIO__s_read_1__hO(!l_l_file);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(SavedCaptureImagesWorker__sset_index(jladd(SavedCaptureImagesWorker__sget_index(), 1LL)));
                jr_discard(jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(!l_l_bufferedImage, !l_l_frame)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_capturedImageEvent := CapturedImageWorkerResultsEvent__new_3(p_this, !l_l_frame, !l_l_bufferedImage);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_fireEvent_1__hO(p_this, !l_l_capturedImageEvent));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(p_this), jr_concat(jr_str("Could Not Load File: "), !l_l_filePath), p_this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(p_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(!l_l_timeHelper))), p_this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setRunning_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(p_this), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil(p_this), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(p_this)), !l_l_e));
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

