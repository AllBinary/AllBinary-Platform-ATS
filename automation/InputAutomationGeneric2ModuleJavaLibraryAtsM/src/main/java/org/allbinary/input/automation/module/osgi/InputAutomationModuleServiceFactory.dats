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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
val InputAutomationModuleServiceFactory__sinit = ref<jl>(0LL)
implement InputAutomationModuleServiceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationModuleServiceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationModuleServiceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleServiceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleServiceFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleServiceFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleServiceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleServiceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleServiceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleServiceFactory__clinit());
    !l_this := jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory);
    jr_discard(InputAutomationModuleServiceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleServiceFactory__m_getService_2__pOO (p_this: jl, p_p_bundle: jl, p_p_registration: jl): jl = let
  val l_l_bundle = ref<jl>(0LL)
  val l_l_registration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bundle := p_p_bundle;
    !l_l_registration := p_p_registration;
    jr_discard(jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(p_this), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(p_this)), p_this, jr_str("getService")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleServiceFactory__m_ungetService_3__pOOO (p_this: jl, p_p_bundle: jl, p_p_registration: jl, p_p_service: jl): jl = let
  val l_l_bundle = ref<jl>(0LL)
  val l_l_registration = ref<jl>(0LL)
  val l_l_service = ref<jl>(0LL)
in
  (
    !l_l_bundle := p_p_bundle;
    !l_l_registration := p_p_registration;
    !l_l_service := p_p_service;
    0LL
  )
end
implement InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA (p_this: jl, p_p_inputAutomationModuleInterfaceArray: jl): jl = let
  val l_l_inputAutomationModuleInterfaceArray = ref<jl>(0LL)
in
  (
    !l_l_inputAutomationModuleInterfaceArray := p_p_inputAutomationModuleInterfaceArray;
    jr_discard(InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(p_this, !l_l_inputAutomationModuleInterfaceArray));
    0LL
  )
end

