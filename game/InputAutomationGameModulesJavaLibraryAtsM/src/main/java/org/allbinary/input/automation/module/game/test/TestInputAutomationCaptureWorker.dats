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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
val TestInputAutomationCaptureWorker__sinit = ref<jl>(0LL)
implement TestInputAutomationCaptureWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TestInputAutomationCaptureWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TestInputAutomationCaptureWorker__sinit := 1LL;
    jr_discard(AbstractInputAutomationWorker__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputAutomationCaptureWorker__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestInputAutomationCaptureWorker__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputAutomationCaptureWorker__uset_MESSAGE(p_this, jr_str("GenericInputAutomationCaptureWorker")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(p_this, jr_str("processDataWorkerResults")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(p_this, jr_str("Image Available so processing")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(p_this, jr_str("Image Not Available")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputAutomationCaptureWorker__init_4 (p_this: jl, p_p_inputAutomationActionInterface: jl, p_p_genericProfileActions: jl, p_p_imageComparatorConstraintsInterface: jl, p_p_motionRectangleConstraintsInterface: jl): jl = let
  val l_l_inputAutomationActionInterface = ref<jl>(0LL)
  val l_l_genericProfileActions = ref<jl>(0LL)
  val l_l_imageComparatorConstraintsInterface = ref<jl>(0LL)
  val l_l_motionRectangleConstraintsInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationActionInterface := p_p_inputAutomationActionInterface;
    !l_l_genericProfileActions := p_p_genericProfileActions;
    !l_l_imageComparatorConstraintsInterface := p_p_imageComparatorConstraintsInterface;
    !l_l_motionRectangleConstraintsInterface := p_p_motionRectangleConstraintsInterface;
    jr_discard(AbstractInputAutomationWorker__init_1(p_this, !l_l_inputAutomationActionInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputAutomationCaptureWorker__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(p_this), TestInputAutomationCaptureWorker__uget_MESSAGE(p_this), p_this, jgetf_CONSTRUCTOR(TestInputAutomationCaptureWorker__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGenericProfileActions_1__hO(p_this, !l_l_genericProfileActions));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputAutomationCaptureWorker__new_4 (p_p_inputAutomationActionInterface: jl, p_p_genericProfileActions: jl, p_p_imageComparatorConstraintsInterface: jl, p_p_motionRectangleConstraintsInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestInputAutomationCaptureWorker__clinit());
    !l_this := jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker);
    jr_discard(TestInputAutomationCaptureWorker__init_4(!l_this, p_p_inputAutomationActionInterface, p_p_genericProfileActions, p_p_imageComparatorConstraintsInterface, p_p_motionRectangleConstraintsInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 (p_this: jl): jl = let
  val l_l_cacheInterface = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_actionNameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71987 = ref<bool>(false)
  val l_l_actionNameString = ref<jl>(0LL)
  val l_l_genericProfileAction = ref<jl>(0LL)
  val l_l_genericProfileActionScript = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cacheInterface := CapturedBufferedImagesCacheSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(jm_keySet_0(!l_l_cacheInterface)) > 0LL))) then
      (
        jr_discard(jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(p_this), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(p_this), p_this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_anyType := jr_aget(jm_toArray_0(jm_keySet_0(!l_l_cacheInterface)), 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_hashMap := jm_getHashMap_0(jm_getGenericProfileActions_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_set := jm_keySet_0(!l_l_hashMap);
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
          !l_jfirst_N71987 := true;
          while (true)
            (
              if not(!l_jfirst_N71987) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71987 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_actionNameString := jr_aget(!l_l_actionNameArray, !l_l_index);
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
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_get_1__hO(!l_l_cacheInterface, !l_l_anyType));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(p_this), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(p_this), p_this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputAutomationCaptureWorker__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(p_this), jgetf_START(TestInputAutomationCaptureWorker__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(TestInputAutomationCaptureWorker__uget_commonStrings(p_this))));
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
implement TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TestInputAutomationCaptureWorker__uget_genericProfileActions(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO (p_this: jl, p_p_genericProfileActions: jl): jl = let
  val l_l_genericProfileActions = ref<jl>(0LL)
in
  (
    !l_l_genericProfileActions := p_p_genericProfileActions;
    jr_discard(TestInputAutomationCaptureWorker__uset_genericProfileActions(p_this, !l_l_genericProfileActions));
    0LL
  )
end

