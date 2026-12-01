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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardInputAutomationProcessor extends Object
val KeyboardInputAutomationProcessor__sinit = ref<jl>(0LL)
implement KeyboardInputAutomationProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyboardInputAutomationProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyboardInputAutomationProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardInputAutomationProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyboardInputAutomationProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyboardInputAutomationProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement KeyboardInputAutomationProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyboardInputAutomationProcessor__clinit());
    !l_this := jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor);
    jr_discard(KeyboardInputAutomationProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyboardInputAutomationProcessor__s_process_1__pO (p_p_keyActionScriptInputInterface: jl): jl = let
  val l_l_keyActionScriptInputInterface = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_inputRobotInterface = ref<jl>(0LL)
  val l_l_integer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70549 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N70748 = ref<bool>(false)
  val l_l_index_3 = ref<jl>(0LL)
  val l_jfirst_N70090 = ref<bool>(false)
  val l_l_timeHelper = ref<jl>(0LL)
  val l_l_toLong = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyboardInputAutomationProcessor__clinit());
    !l_l_keyActionScriptInputInterface := p_p_keyActionScriptInputInterface;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(!l_l_keyActionScriptInputInterface)), jr_str("KeyInputAutomationProcessor"), jgetf_PROCESS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputRobotInterface := jm_getInputRobotInterface_0(!l_l_keyActionScriptInputInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_integer := jm_getKeyArray_0(!l_l_keyActionScriptInputInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getDelayBetweenKeys_0(!l_l_keyActionScriptInputInterface) = 0LL))) then
      (
        (
          !l_l_index := 0LL;
          !l_jfirst_N70549 := true;
          while (true)
            (
              if not(!l_jfirst_N70549) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N70549 := false;
              if not(jt(jb((!l_l_index < jr_alen(jm_getKeyArray_0(!l_l_keyActionScriptInputInterface)))))) then
                (
                  $break
                );
              if jt(jm_isPress_0(!l_l_keyActionScriptInputInterface)) then
                (
                  jr_discard(jm_keyPress_1__hO(!l_l_inputRobotInterface, jr_aget(!l_l_integer, !l_l_index)));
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
        jr_discard(Thread__s_sleep_1__hU(jm_getTime_0(!l_l_keyActionScriptInputInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index_2 := ji((jr_alen(jm_getKeyArray_0(!l_l_keyActionScriptInputInterface)) - 1LL));
          !l_jfirst_N70748 := true;
          while (true)
            (
              if not(!l_jfirst_N70748) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 - 1LL))
                );
              !l_jfirst_N70748 := false;
              if not(jt(jb((!l_l_index_2 >= 0LL)))) then
                (
                  $break
                );
              if jt(jm_isRelease_0(!l_l_keyActionScriptInputInterface)) then
                (
                  jr_discard(jm_keyRelease_1__hO(!l_l_inputRobotInterface, jr_aget(!l_l_integer, !l_l_index_2)));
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
          )
      )
    else
      (
        (
          !l_l_index_3 := 0LL;
          !l_jfirst_N70090 := true;
          while (true)
            (
              if not(!l_jfirst_N70090) then
                (
                  !l_l_index_3 := ji((!l_l_index_3 + 1LL))
                );
              !l_jfirst_N70090 := false;
              if not(jt(jb((!l_l_index_3 < jr_alen(jm_getKeyArray_0(!l_l_keyActionScriptInputInterface)))))) then
                (
                  $break
                );
              if jt(jm_isPress_0(!l_l_keyActionScriptInputInterface)) then
                (
                  jr_discard(jm_keyPress_1__hO(!l_l_inputRobotInterface, jr_aget(!l_l_integer, !l_l_index_3)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              jr_discard(Thread__s_sleep_1__hU(jm_getTime_0(!l_l_keyActionScriptInputInterface)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_isRelease_0(!l_l_keyActionScriptInputInterface)) then
                (
                  jr_discard(jm_keyRelease_1__hO(!l_l_inputRobotInterface, jr_aget(!l_l_integer, !l_l_index_3)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_timeHelper := TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(!l_l_keyActionScriptInputInterface));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_toLong := 0LL;
              while (jt(jb((jt(jnot(jm_isTimeTNT_0(!l_l_timeHelper))) || jt(jb((!l_l_toLong > 6000LL)))))))
                (
                  !l_l_toLong := ji((!l_l_toLong + 1LL));
                  jr_discard(Thread__s_sleep_1__hI(50LL));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

