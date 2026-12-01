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
// jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
// jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
val GenericInputAutomationWorker__sinit = ref<jl>(0LL)
implement GenericInputAutomationWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericInputAutomationWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericInputAutomationWorker__sinit := 1LL;
    jr_discard(AbstractInputAutomationWorker__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericInputAutomationWorker__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericInputAutomationWorker__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(p_this, jr_str("processDataWorkerResults")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericInputAutomationWorker__uset_lastFrame(p_this, Long__new_1((~1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericInputAutomationWorker__init_4 (p_this: jl, p_p_inputAutomationActionInterface: jl, p_p_genericProfile: jl, p_p_motionRectangleConstraintsInterface: jl, p_p_imageComparatorConstraintsInterface: jl): jl = let
  val l_l_inputAutomationActionInterface = ref<jl>(0LL)
  val l_l_genericProfile = ref<jl>(0LL)
  val l_l_motionRectangleConstraintsInterface = ref<jl>(0LL)
  val l_l_imageComparatorConstraintsInterface = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70828 = ref<bool>(false)
  val l_l_genericProfileDataWorkerType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationActionInterface := p_p_inputAutomationActionInterface;
    !l_l_genericProfile := p_p_genericProfile;
    !l_l_motionRectangleConstraintsInterface := p_p_motionRectangleConstraintsInterface;
    !l_l_imageComparatorConstraintsInterface := p_p_imageComparatorConstraintsInterface;
    jr_discard(AbstractInputAutomationWorker__init_1(p_this, !l_l_inputAutomationActionInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericInputAutomationWorker__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(p_this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCaptureWorker_1__hU(p_this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO(!l_l_genericProfile)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setInputAutomationActionInterface_1__hO(p_this, !l_l_inputAutomationActionInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setImageComparisonWorker_1__hO(p_this, ImageComparisonWorker__new_1(!l_l_imageComparatorConstraintsInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMotionRectanglesWorker_1__hO(p_this, MotionRectanglesWorker__new_1(!l_l_motionRectangleConstraintsInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGenericProfile_1__hO(p_this, !l_l_genericProfile));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70828 := true;
      while (true)
        (
          if not(!l_jfirst_N70828) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70828 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_genericProfileDataWorkerType := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(p_this), jr_concat(jr_str("Adding Listener: "), jr_strOf(!l_l_genericProfileDataWorkerType)), p_this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(p_this))));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON()))) then
            (
              jr_discard(jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(p_this), jm_getImageComparisonWorker_0(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else (if jt(jb((!l_l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION()))) then
            (
              jr_discard(jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(p_this), jm_getMotionRectanglesWorker_0(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            ))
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
implement GenericInputAutomationWorker__new_4 (p_p_inputAutomationActionInterface: jl, p_p_genericProfile: jl, p_p_motionRectangleConstraintsInterface: jl, p_p_imageComparatorConstraintsInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericInputAutomationWorker__clinit());
    !l_this := jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker);
    jr_discard(GenericInputAutomationWorker__init_4(!l_this, p_p_inputAutomationActionInterface, p_p_genericProfile, p_p_motionRectangleConstraintsInterface, p_p_imageComparatorConstraintsInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GenericInputAutomationWorker__m_processDataWorkerResults_0 (p_this: jl): jl = let
  val l_l_cacheInterface = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_actionNameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72095 = ref<bool>(false)
  val l_l_actionNameString = ref<jl>(0LL)
  val l_l_genericProfileAction = ref<jl>(0LL)
  val l_l_genericProfileActionScript = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(p_this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(p_this)), p_this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_waitForDataWorkers_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cacheInterface := CapturedBufferedImagesCacheSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyArray := jm_toArray_0(jm_keySet_0(!l_l_cacheInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jr_alen(!l_l_keyArray) > 0LL))) then
      (
        jr_discard(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(p_this), jr_str("Image Available"), p_this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setFrame_1__hO(p_this, jr_aget(!l_l_keyArray, ji((jr_alen(!l_l_keyArray) - 1LL)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((GenericInputAutomationWorker__u_getFrame_0(p_this) > GenericInputAutomationWorker__uget_lastFrame(p_this)))) then
          (
            jr_discard(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(p_this), jr_concat(jr_str("Processing new frame: "), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(p_this))), p_this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_hashMap := jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_set := jm_keySet_0(!l_l_hashMap);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(p_this), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(!l_l_set))), jr_str("Actions")), p_this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_actionNameArray := jm_toArray_0(!l_l_set);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_size := jr_alen(!l_l_actionNameArray);
            (
              !l_l_index := 0LL;
              !l_jfirst_N72095 := true;
              while (true)
                (
                  if not(!l_jfirst_N72095) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N72095 := false;
                  if not(jt(jb((!l_l_index < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_actionNameString := jr_aget(!l_l_actionNameArray, !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(p_this), jr_concat(jr_str("Processing Action: "), !l_l_actionNameString), p_this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(p_this)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_genericProfileAction := jm_get_1__hS(!l_l_hashMap, !l_l_actionNameString);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_genericProfileActionScript := jm_getGenericProfileActionScript_0(!l_l_genericProfileAction);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_vector := jm_getProfileActionConditionInterfaceVector_0(!l_l_genericProfileActionScript);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(!l_l_vector, GenericInputAutomationWorker__u_getFrame_0(p_this)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(GenericInputAutomationWorker__uset_lastFrame(p_this, jm_getFrame_0(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(p_this), jr_str("Image Not Available"), p_this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericInputAutomationWorker__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(p_this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_startDataWorkers_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processDataWorkerResults_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GenericInputAutomationWorker__m_getGenericProfile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericInputAutomationWorker__uget_genericProfile(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericInputAutomationWorker__m_setGenericProfile_1__pO (p_this: jl, p_p_genericProfile: jl): jl = let
  val l_l_genericProfile = ref<jl>(0LL)
in
  (
    !l_l_genericProfile := p_p_genericProfile;
    jr_discard(GenericInputAutomationWorker__uset_genericProfile(p_this, !l_l_genericProfile));
    0LL
  )
end
implement GenericInputAutomationWorker__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GenericInputAutomationWorker__uget_frame(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GenericInputAutomationWorker__m_setFrame_1__pO (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
in
  (
    !l_l_frame := p_p_frame;
    jr_discard(GenericInputAutomationWorker__uset_frame(p_this, !l_l_frame));
    0LL
  )
end

