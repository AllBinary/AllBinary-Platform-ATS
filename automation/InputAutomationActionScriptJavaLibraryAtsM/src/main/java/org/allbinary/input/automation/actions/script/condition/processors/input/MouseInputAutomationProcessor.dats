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
// jclass MouseInputAutomationProcessor extends Object
val MouseInputAutomationProcessor__sinit = ref<jl>(0LL)
implement MouseInputAutomationProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MouseInputAutomationProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MouseInputAutomationProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MouseInputAutomationProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MouseInputAutomationProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MouseInputAutomationProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MouseInputAutomationProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MouseInputAutomationProcessor__clinit());
    !l_this := jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor);
    jr_discard(MouseInputAutomationProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MouseInputAutomationProcessor__s_process_1__pO (p_p_mouseActionScriptInputInterface: jl): jl = let
  val l_l_mouseActionScriptInputInterface = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_inputRobotInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MouseInputAutomationProcessor__clinit());
    !l_l_mouseActionScriptInputInterface := p_p_mouseActionScriptInputInterface;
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
    jr_discard(jm_putF_3__hSSS(!l_l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start - Processing Mouse Input at: ")), jm_toString_0(jm_getPoint_0(!l_l_mouseActionScriptInputInterface))), jr_str(" clicks: ")), jm_getButtonClicks_0(!l_l_mouseActionScriptInputInterface))), jr_str("MouseInputAutomationProcessor"), jgetf_PROCESS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputRobotInterface := jm_getInputRobotInterface_0(!l_l_mouseActionScriptInputInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jgetf_x(jm_getPoint_0(!l_l_mouseActionScriptInputInterface)) != (~1LL)))) && jt(jb((jgetf_y(jm_getPoint_0(!l_l_mouseActionScriptInputInterface)) != (~1LL))))))) then
      (
        jr_discard(jm_mouseMove_1__hU(!l_l_inputRobotInterface, jm_getPoint_0(!l_l_mouseActionScriptInputInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(Thread__s_sleep_1__hU(jm_getTime_0(!l_l_mouseActionScriptInputInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getButtonClicks_0(!l_l_mouseActionScriptInputInterface) != 0LL))) then
      (
        jr_discard(jm_mousePress_1__hI(!l_l_inputRobotInterface, jm_getButtonClicks_0(!l_l_mouseActionScriptInputInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(Thread__s_sleep_1__hU(jm_getTime_0(!l_l_mouseActionScriptInputInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_mouseRelease_1__hI(!l_l_inputRobotInterface, jm_getButtonClicks_0(!l_l_mouseActionScriptInputInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(Thread__s_sleep_1__hU(jm_getTime_0(!l_l_mouseActionScriptInputInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

