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
// jpackage bundle.input.automation
// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
val InputAutomationBundleActivator__sinit = ref<jl>(0LL)
val InputAutomationBundleActivator__sv_moduleManagementThread = ref<jl>(0LL)
implement InputAutomationBundleActivator__sget_moduleManagementThread (): jl = let
in
  (
    jr_discard(InputAutomationBundleActivator__clinit());
    !InputAutomationBundleActivator__sv_moduleManagementThread
  )
end
implement InputAutomationBundleActivator__sset_moduleManagementThread (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationBundleActivator__clinit());
    !InputAutomationBundleActivator__sv_moduleManagementThread := p_v;
    p_v
  )
end
val InputAutomationBundleActivator__sv_bundleContext = ref<jl>(0LL)
implement InputAutomationBundleActivator__sget_bundleContext (): jl = let
in
  (
    jr_discard(InputAutomationBundleActivator__clinit());
    !InputAutomationBundleActivator__sv_bundleContext
  )
end
implement InputAutomationBundleActivator__sset_bundleContext (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationBundleActivator__clinit());
    !InputAutomationBundleActivator__sv_bundleContext := p_v;
    p_v
  )
end
implement InputAutomationBundleActivator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationBundleActivator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationBundleActivator__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationBundleActivator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationBundleActivator__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationBundleActivator__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationBundleActivator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InputAutomationBundleActivator__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InputAutomationBundleActivator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationBundleActivator__clinit());
    !l_this := jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator);
    jr_discard(InputAutomationBundleActivator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationBundleActivator__s_getBundleContext_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationBundleActivator__clinit());
    (!jret := InputAutomationBundleActivator__sget_bundleContext(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationBundleActivator__m_start_1__pO (p_this: jl, p_p_bundleContext: jl): jl = let
  val l_l_bundleContext = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bundleContext := p_p_bundleContext;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(p_this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(p_this)), p_this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InputAutomationBundleActivator__uset_bundleContext(p_this, !l_l_bundleContext));
        jr_discard(InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(InputAutomationJFrame__s_create_1__hO(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(p_this)), p_this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationBundleActivator__m_registerAsService_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(p_this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(p_this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationRobotChangeListener"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationBundleActivator__m_useServices_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationBundleActivator__m_stop_1__pO (p_this: jl, p_p_context: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    jr_discard(jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(p_this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(p_this)), p_this, jr_str("stop")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((InputAutomationJFrame__s_getInstance_0() != 0LL))) then
      (
        jr_discard(InputAutomationJFrame__s_destroy_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(p_this), jr_str("Nothing to stop"), p_this, jr_str("stop")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

