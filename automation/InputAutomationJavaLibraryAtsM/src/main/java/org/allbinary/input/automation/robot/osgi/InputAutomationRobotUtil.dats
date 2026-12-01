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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotUtil extends Object
val InputAutomationRobotUtil__sinit = ref<jl>(0LL)
implement InputAutomationRobotUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationRobotUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationRobotUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationRobotUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationRobotUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationRobotUtil__clinit());
    !l_this := jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil);
    jr_discard(InputAutomationRobotUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotUtil__s_getChangeEvent_1__pO (p_p_inputRobotInterface: jl): jl = let
  val l_l_inputRobotInterface = ref<jl>(0LL)
  val l_l_inputAutomationRobotInterfaceWrapper = ref<jl>(0LL)
  val l_l_inputAutomationRobotChangeEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationRobotUtil__clinit());
    !l_l_inputRobotInterface := p_p_inputRobotInterface;
    !l_l_inputAutomationRobotInterfaceWrapper := InputAutomationRobotInterfaceWrapper__new_1(!l_l_inputRobotInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputAutomationRobotChangeEvent := InputAutomationRobotChangeEvent__new_1(!l_l_inputAutomationRobotInterfaceWrapper);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_inputAutomationRobotChangeEvent; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

