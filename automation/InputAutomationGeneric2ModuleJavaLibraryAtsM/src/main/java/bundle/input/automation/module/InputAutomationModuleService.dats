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
// jpackage bundle.input.automation.module
// jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
// jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
val InputAutomationModuleService__sinit = ref<jl>(0LL)
implement InputAutomationModuleService__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationModuleService__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationModuleService__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleService__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationModuleService__init_1 (p_this: jl, p_p_inputAutomationModuleInterfaceArray: jl): jl = let
  val l_l_inputAutomationModuleInterfaceArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationModuleInterfaceArray := p_p_inputAutomationModuleInterfaceArray;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleService__initFields(p_this));
    jr_discard(jm_setInputAutomationModuleInterfaceArray_1__hA(p_this, !l_l_inputAutomationModuleInterfaceArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleService__new_1 (p_p_inputAutomationModuleInterfaceArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleService__clinit());
    !l_this := jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService);
    jr_discard(InputAutomationModuleService__init_1(!l_this, p_p_inputAutomationModuleInterfaceArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA (p_this: jl, p_p_inputAutomationModuleInterfaceArray: jl): jl = let
  val l_l_inputAutomationModuleInterfaceArray = ref<jl>(0LL)
in
  (
    !l_l_inputAutomationModuleInterfaceArray := p_p_inputAutomationModuleInterfaceArray;
    jr_discard(InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(p_this, !l_l_inputAutomationModuleInterfaceArray));
    0LL
  )
end

