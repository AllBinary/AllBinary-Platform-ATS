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
// jclass InputAutomationConfigurationUtil extends Object
val InputAutomationConfigurationUtil__sinit = ref<jl>(0LL)
implement InputAutomationConfigurationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationConfigurationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationConfigurationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfigurationUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationConfigurationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationConfigurationUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfigurationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationConfigurationUtil__clinit());
    !l_this := jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil);
    jr_discard(InputAutomationConfigurationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationConfigurationUtil__s_getChangeEvent_1__pO (p_p_inputAutomationModuleInterface: jl): jl = let
  val l_l_inputAutomationModuleInterface = ref<jl>(0LL)
  val l_l_inputAutomationModuleConfiguration = ref<jl>(0LL)
  val l_l_inputAutomationConfigurationModuleChangeEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationConfigurationUtil__clinit());
    !l_l_inputAutomationModuleInterface := p_p_inputAutomationModuleInterface;
    !l_l_inputAutomationModuleConfiguration := InputAutomationModuleConfiguration__new_1(!l_l_inputAutomationModuleInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputAutomationConfigurationModuleChangeEvent := InputAutomationConfigurationModuleChangeEvent__new_1(!l_l_inputAutomationModuleConfiguration);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_inputAutomationConfigurationModuleChangeEvent; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

