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
// jpackage bundle.input.automation.module.generic
// jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
val InputAutomationGenericModuleBundleActivator__sinit = ref<jl>(0LL)
implement InputAutomationGenericModuleBundleActivator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationGenericModuleBundleActivator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationGenericModuleBundleActivator__sinit := 1LL;
    jr_discard(InputAutomationModuleBundleActivator__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationGenericModuleBundleActivator__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationGenericModuleBundleActivator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleBundleActivator__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationGenericModuleBundleActivator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationGenericModuleBundleActivator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationGenericModuleBundleActivator__clinit());
    !l_this := jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator);
    jr_discard(InputAutomationGenericModuleBundleActivator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationGenericModuleBundleActivator__m_init_0 (p_this: jl): jl = let
  val l_l_inputAutomationGenericModuleServiceFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationGenericModuleServiceFactory := InputAutomationGenericModuleServiceFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setInputAutomationModuleInterface_1__hU(p_this, jm_getInputAutomationModuleInterfaceArray_0(!l_l_inputAutomationGenericModuleServiceFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setServiceFactory_1__hO(p_this, !l_l_inputAutomationGenericModuleServiceFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

