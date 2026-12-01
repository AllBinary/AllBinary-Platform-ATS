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
// jpackage org.allbinary.input.automation.osgi
// jclass InputAutomationServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationServiceFactory logUtil commonStrings
val InputAutomationServiceFactory__sinit = ref<jl>(0LL)
val InputAutomationServiceFactory__sv_inputAutomationServiceFactory = ref<jl>(0LL)
implement InputAutomationServiceFactory__sget_inputAutomationServiceFactory (): jl = let
in
  (
    jr_discard(InputAutomationServiceFactory__clinit());
    !InputAutomationServiceFactory__sv_inputAutomationServiceFactory
  )
end
implement InputAutomationServiceFactory__sset_inputAutomationServiceFactory (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationServiceFactory__clinit());
    !InputAutomationServiceFactory__sv_inputAutomationServiceFactory := p_v;
    p_v
  )
end
implement InputAutomationServiceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationServiceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationServiceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputAutomationServiceFactory__sv_inputAutomationServiceFactory := InputAutomationServiceFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationServiceFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationServiceFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationServiceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationServiceFactory__clinit());
    !l_this := jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory);
    jr_discard(InputAutomationServiceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationServiceFactory__clinit());
    (!jret := InputAutomationServiceFactory__sget_inputAutomationServiceFactory(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceFactory__m_getService_2__pOO (p_this: jl, p_p_bundle: jl, p_p_registration: jl): jl = let
  val l_l_bundle = ref<jl>(0LL)
  val l_l_registration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bundle := p_p_bundle;
    !l_l_registration := p_p_registration;
    jr_discard(jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(p_this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(p_this)), p_this, jr_str("getService")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := InputAutomationJFrame__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationServiceFactory__m_ungetService_3__pOOO (p_this: jl, p_p_bundle: jl, p_p_registration: jl, p_p_service: jl): jl = let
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

