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
// jclass InputAutomationRobotInterfaceWrapper extends Object
// jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
val InputAutomationRobotInterfaceWrapper__sinit = ref<jl>(0LL)
implement InputAutomationRobotInterfaceWrapper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationRobotInterfaceWrapper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationRobotInterfaceWrapper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotInterfaceWrapper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationRobotInterfaceWrapper__init_1 (p_this: jl, p_p_inputRobotInterface: jl): jl = let
  val l_l_inputRobotInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputRobotInterface := p_p_inputRobotInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationRobotInterfaceWrapper__initFields(p_this));
    jr_discard(jm_setInputRobotInterface_1__hO(p_this, !l_l_inputRobotInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotInterfaceWrapper__new_1 (p_p_inputRobotInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationRobotInterfaceWrapper__clinit());
    !l_this := jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper);
    jr_discard(InputAutomationRobotInterfaceWrapper__init_1(!l_this, p_p_inputRobotInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO (p_this: jl, p_p_inputRobotInterface: jl): jl = let
  val l_l_inputRobotInterface = ref<jl>(0LL)
in
  (
    !l_l_inputRobotInterface := p_p_inputRobotInterface;
    jr_discard(InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(p_this, !l_l_inputRobotInterface));
    0LL
  )
end

