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
// jpackage bundle.input.automation.robot
// jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
// jfield InputAutomationRobotService inputRobotInterfaceArray
val InputAutomationRobotService__sinit = ref<jl>(0LL)
implement InputAutomationRobotService__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationRobotService__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationRobotService__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotService__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationRobotService__init_1 (p_this: jl, p_p_inputRobotInterfaceArray: jl): jl = let
  val l_l_inputRobotInterfaceArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputRobotInterfaceArray := p_p_inputRobotInterfaceArray;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationRobotService__initFields(p_this));
    jr_discard(jm_setInputRobotInterfaceArray_1__hA(p_this, !l_l_inputRobotInterfaceArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotService__new_1 (p_p_inputRobotInterfaceArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationRobotService__clinit());
    !l_this := jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService);
    jr_discard(InputAutomationRobotService__init_1(!l_this, p_p_inputRobotInterfaceArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotService__m_getInputRobotInterfaceArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationRobotService__uget_inputRobotInterfaceArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA (p_this: jl, p_p_inputRobotInterfaceArray: jl): jl = let
  val l_l_inputRobotInterfaceArray = ref<jl>(0LL)
in
  (
    !l_l_inputRobotInterfaceArray := p_p_inputRobotInterfaceArray;
    jr_discard(InputAutomationRobotService__uset_inputRobotInterfaceArray(p_this, !l_l_inputRobotInterfaceArray));
    0LL
  )
end

