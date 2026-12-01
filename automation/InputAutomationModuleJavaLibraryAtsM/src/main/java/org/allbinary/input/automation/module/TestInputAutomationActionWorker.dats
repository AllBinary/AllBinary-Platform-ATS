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
// jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationActionWorker logUtil sleep
val TestInputAutomationActionWorker__sinit = ref<jl>(0LL)
implement TestInputAutomationActionWorker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TestInputAutomationActionWorker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TestInputAutomationActionWorker__sinit := 1LL;
    jr_discard(AbstractInputAutomationWorker__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputAutomationActionWorker__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestInputAutomationActionWorker__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputAutomationActionWorker__init_4 (p_this: jl, p_p_sleep: jl, p_p_inputAutomationActionInterface: jl, p_p_imageComparatorConstraintsInterface: jl, p_p_motionRectangleConstraintsInterface: jl): jl = let
  val l_l_sleep = ref<jl>(0LL)
  val l_l_inputAutomationActionInterface = ref<jl>(0LL)
  val l_l_imageComparatorConstraintsInterface = ref<jl>(0LL)
  val l_l_motionRectangleConstraintsInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sleep := p_p_sleep;
    !l_l_inputAutomationActionInterface := p_p_inputAutomationActionInterface;
    !l_l_imageComparatorConstraintsInterface := p_p_imageComparatorConstraintsInterface;
    !l_l_motionRectangleConstraintsInterface := p_p_motionRectangleConstraintsInterface;
    jr_discard(AbstractInputAutomationWorker__init_1(p_this, !l_l_inputAutomationActionInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputAutomationActionWorker__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(p_this), jr_str("BasicTestAttackWorder"), p_this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TestInputAutomationActionWorker__uset_sleep(p_this, !l_l_sleep));
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputAutomationActionWorker__new_4 (p_p_sleep: jl, p_p_inputAutomationActionInterface: jl, p_p_imageComparatorConstraintsInterface: jl, p_p_motionRectangleConstraintsInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TestInputAutomationActionWorker__clinit());
    !l_this := jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker);
    jr_discard(TestInputAutomationActionWorker__init_4(!l_this, p_p_sleep, p_p_inputAutomationActionInterface, p_p_imageComparatorConstraintsInterface, p_p_motionRectangleConstraintsInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TestInputAutomationActionWorker__m_processBetweenWorkers_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Thread__s_sleep_1__hI(2000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TestInputAutomationActionWorker__m_process_0 (p_this: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_inputTypeNameArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71549 = ref<bool>(false)
  val l_l_inputTypeNameString = ref<jl>(0LL)
  val l_l_robot = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(p_this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_get_0(InputRobotFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_set := jm_keySet_0(!l_l_hashtable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputTypeNameArray := jm_toArray_0(!l_l_set);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_inputTypeNameArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N71549 := true;
      while (true)
        (
          if not(!l_jfirst_N71549) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71549 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_inputTypeNameString := jr_aget(!l_l_inputTypeNameArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_robot := jm_get_1__hS(!l_l_hashtable, !l_l_inputTypeNameString);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((TestInputAutomationActionWorker__uget_sleep(p_this) > 0LL))) then
            (
              jr_discard(Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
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

