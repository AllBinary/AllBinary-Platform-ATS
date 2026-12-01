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
// jclass InputAutomationRobotChangeEvent extends Object
// jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
val InputAutomationRobotChangeEvent__sinit = ref<jl>(0LL)
implement InputAutomationRobotChangeEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationRobotChangeEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationRobotChangeEvent__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotChangeEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationRobotChangeEvent__init_1 (p_this: jl, p_p_inputAutomationRobotInterfaceWrapper: jl): jl = let
  val l_l_inputAutomationRobotInterfaceWrapper = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationRobotInterfaceWrapper := p_p_inputAutomationRobotInterfaceWrapper;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationRobotChangeEvent__initFields(p_this));
    jr_discard(jm_setInputAutomationRobotInterfaceWrapper_1__hO(p_this, !l_l_inputAutomationRobotInterfaceWrapper));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotChangeEvent__new_1 (p_p_inputAutomationRobotInterfaceWrapper: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationRobotChangeEvent__clinit());
    !l_this := jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent);
    jr_discard(InputAutomationRobotChangeEvent__init_1(!l_this, p_p_inputAutomationRobotInterfaceWrapper));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO (p_this: jl, p_p_inputAutomationRobotInterfaceWrapper: jl): jl = let
  val l_l_inputAutomationRobotInterfaceWrapper = ref<jl>(0LL)
in
  (
    !l_l_inputAutomationRobotInterfaceWrapper := p_p_inputAutomationRobotInterfaceWrapper;
    jr_discard(InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(p_this, !l_l_inputAutomationRobotInterfaceWrapper));
    0LL
  )
end

