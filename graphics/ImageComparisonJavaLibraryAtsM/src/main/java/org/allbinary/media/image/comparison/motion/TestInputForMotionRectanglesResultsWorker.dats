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
// jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
val TestInputForMotionRectanglesResultsWorker__sinit = ref<jl>(0LL)
implement TestInputForMotionRectanglesResultsWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TestInputForMotionRectanglesResultsWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TestInputForMotionRectanglesResultsWorker__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputForMotionRectanglesResultsWorker__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestInputForMotionRectanglesResultsWorker__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputForMotionRectanglesResultsWorker__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputForMotionRectanglesResultsWorker__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputForMotionRectanglesResultsWorker__initFields(p_this));
    jr_discard(TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputForMotionRectanglesResultsWorker__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestInputForMotionRectanglesResultsWorker__clinit());
    !l_this := jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker);
    jr_discard(TestInputForMotionRectanglesResultsWorker__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO (p_this: jl, p_p_motionRectanglesImageComparisonResultsEvent: jl): jl = let
  val l_l_motionRectanglesImageComparisonResultsEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionRectanglesImageComparisonResultsEvent := p_p_motionRectanglesImageComparisonResultsEvent;
    jr_discard(jm_add_1__hU(jm_getMotionRectanglesVector_0(p_this), jm_getMotionRectangles_0(!l_l_motionRectanglesImageComparisonResultsEvent)));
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
implement TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO (p_this: jl, p_p_allBinaryEventObject: jl): jl = let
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
implement TestInputForMotionRectanglesResultsWorker__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TestInputForMotionRectanglesResultsWorker__uget_running(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    jr_discard(TestInputForMotionRectanglesResultsWorker__uset_running(p_this, !l_l_running));
    0LL
  )
end
implement TestInputForMotionRectanglesResultsWorker__m_run_0 (p_this: jl): jl = let
  val l_l_timeHelper = ref<jl>(0LL)
  val l_l_motionRectangles = ref<jl>(0LL)
  val l_l_motionRectangleVector = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_robotHashtable = ref<jl>(0LL)
  val l_l_inputTypeNameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72789 = ref<bool>(false)
  val l_l_inputTypeNameString = ref<jl>(0LL)
  val l_l_inputRobotInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(p_this), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p_this))));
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
        !l_l_motionRectangles := jm_get_1__hI(jm_getMotionRectanglesVector_0(p_this), 0LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_motionRectangleVector := jm_getVector_0(!l_l_motionRectangles);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_size_0(!l_l_motionRectangleVector) > 0LL))) then
          (
            !l_l_rectangle := jm_get_1__hI(!l_l_motionRectangleVector, 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_robotHashtable := jm_get_0(InputRobotFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_inputTypeNameArray := jm_toArray_0(jm_keySet_0(!l_l_robotHashtable));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size := jr_alen(!l_l_inputTypeNameArray);
            (
              !l_l_index := 0LL;
              !l_jfirst_N72789 := true;
              while (true)
                (
                  if not(!l_jfirst_N72789) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N72789 := false;
                  if not(jt(jb((!l_l_index < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_inputTypeNameString := jr_aget(!l_l_inputTypeNameArray, !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_inputRobotInterface := jm_get_1__hS(!l_l_robotHashtable, !l_l_inputTypeNameString);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_mouseMoveToTarget_1__hO(!l_l_inputRobotInterface, !l_l_rectangle));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jm_compareTo_1__hS(jm_getName_0(!l_l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) = 0LL))) then
                    (
                      jr_discard(jm_mousePress_1__hU(!l_l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(Thread__s_sleep_1__hI(300LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_mouseRelease_1__hU(!l_l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_mousePress_1__hU(!l_l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(Thread__s_sleep_1__hI(300LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_mouseRelease_1__hU(!l_l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_mousePress_1__hU(!l_l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(Thread__s_sleep_1__hI(300LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_mouseRelease_1__hU(!l_l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_keyPress_1__hU(!l_l_inputRobotInterface, AwtKeyEvent__sget_VK_1()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(Thread__s_sleep_1__hI(300LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_keyRelease_1__hU(!l_l_inputRobotInterface, AwtKeyEvent__sget_VK_1()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_keyPress_1__hU(!l_l_inputRobotInterface, AwtKeyEvent__sget_VK_2()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(Thread__s_sleep_1__hI(300LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_keyRelease_1__hU(!l_l_inputRobotInterface, AwtKeyEvent__sget_VK_2()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_keyPress_1__hU(!l_l_inputRobotInterface, AwtKeyEvent__sget_VK_3()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(Thread__s_sleep_1__hI(300LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_keyRelease_1__hU(!l_l_inputRobotInterface, AwtKeyEvent__sget_VK_3()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_keyPress_1__hU(!l_l_inputRobotInterface, AwtKeyEvent__sget_VK_4()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(Thread__s_sleep_1__hI(300LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_keyRelease_1__hU(!l_l_inputRobotInterface, AwtKeyEvent__sget_VK_4()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_keyPress_1__hU(!l_l_inputRobotInterface, AwtKeyEvent__sget_VK_F1()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(Thread__s_sleep_1__hI(300LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_keyRelease_1__hU(!l_l_inputRobotInterface, AwtKeyEvent__sget_VK_F1()));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(TestInputForMotionRectanglesResultsWorker__uset_index(p_this, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(p_this), 1LL)));
        jr_discard(jm_remove_1__hO(jm_getMotionRectanglesVector_0(p_this), !l_l_motionRectangles));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(p_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(!l_l_timeHelper))), p_this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(p_this), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil(p_this), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p_this)), p_this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(p_this)), !l_l_e));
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

