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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationModuleChangeEvent extends Object
// jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
val InputAutomationConfigurationModuleChangeEvent__sinit = ref<jl>(0LL)
implement InputAutomationConfigurationModuleChangeEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationConfigurationModuleChangeEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationConfigurationModuleChangeEvent__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfigurationModuleChangeEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationConfigurationModuleChangeEvent__init_1 (p_this: jl, p_p_inputAutomationModuleConfiguration: jl): jl = let
  val l_l_inputAutomationModuleConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationModuleConfiguration := p_p_inputAutomationModuleConfiguration;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationConfigurationModuleChangeEvent__initFields(p_this));
    jr_discard(jm_setInputAutomationModuleConfiguration_1__hO(p_this, !l_l_inputAutomationModuleConfiguration));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfigurationModuleChangeEvent__new_1 (p_p_inputAutomationModuleConfiguration: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationConfigurationModuleChangeEvent__clinit());
    !l_this := jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent);
    jr_discard(InputAutomationConfigurationModuleChangeEvent__init_1(!l_this, p_p_inputAutomationModuleConfiguration));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO (p_this: jl, p_p_inputAutomationModuleConfiguration: jl): jl = let
  val l_l_inputAutomationModuleConfiguration = ref<jl>(0LL)
in
  (
    !l_l_inputAutomationModuleConfiguration := p_p_inputAutomationModuleConfiguration;
    jr_discard(InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(p_this, !l_l_inputAutomationModuleConfiguration));
    0LL
  )
end

