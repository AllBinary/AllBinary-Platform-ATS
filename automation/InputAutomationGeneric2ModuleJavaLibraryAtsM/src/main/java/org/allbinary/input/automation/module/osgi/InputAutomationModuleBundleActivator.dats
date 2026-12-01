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
// jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
// jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
val InputAutomationModuleBundleActivator__sinit = ref<jl>(0LL)
implement InputAutomationModuleBundleActivator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationModuleBundleActivator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationModuleBundleActivator__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleBundleActivator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleBundleActivator__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleBundleActivator__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleBundleActivator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleBundleActivator__initFields(p_this));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleBundleActivator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleBundleActivator__clinit());
    !l_this := jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator);
    jr_discard(InputAutomationModuleBundleActivator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleBundleActivator__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO (p_this: jl, p_p_context: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val l_l_serviceReference = ref<jl>(0LL)
  val l_l_inputAutomationConfigurationModuleChangeListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    !l_l_serviceReference := jm_getServiceReference_1__hS(!l_l_context, jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_serviceReference != 0LL))) then
      (
        !l_l_inputAutomationConfigurationModuleChangeListener := jm_getService_1__hO(!l_l_context, !l_l_serviceReference);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_inputAutomationConfigurationModuleChangeListener = 0LL))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("No Service For ServiceReference"))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_inputAutomationConfigurationModuleChangeListener; $raise JRet())
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(p_this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener"))), p_this, jr_str("addModules")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleBundleActivator__m_addModules_1__pO (p_this: jl, p_p_context: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val l_l_inputAutomationConfigurationModuleChangeListener = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68921 = ref<bool>(false)
  val l_l_inputAutomationConfigurationModuleChangeEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(p_this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(p_this)), p_this, jr_str("addModules")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputAutomationConfigurationModuleChangeListener := jm_getInputAutomationConfigurationModuleChangeListener_1__hO(p_this, !l_l_context);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_inputAutomationConfigurationModuleChangeListener != 0LL))) then
          (
            (
              !l_l_index := 0LL;
              !l_jfirst_N68921 := true;
              while (true)
                (
                  if not(!l_jfirst_N68921) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N68921 := false;
                  if not(jt(jb((!l_l_index < jr_alen(jm_getInputAutomationModuleInterface_0(p_this)))))) then
                    (
                      $break
                    );
                  !l_l_inputAutomationConfigurationModuleChangeEvent := InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(p_this), !l_l_index));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_onAdd_1__hO(!l_l_inputAutomationConfigurationModuleChangeListener, !l_l_inputAutomationConfigurationModuleChangeEvent));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(p_this)), p_this, jr_str("addModules")));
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
implement InputAutomationModuleBundleActivator__m_registerAsService_1__pO (p_this: jl, p_p_bundleContext: jl): jl = let
  val l_l_bundleContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bundleContext := p_p_bundleContext;
    jr_discard(OSGIActivatorUtil__s_registerAsService_3__hOOS(!l_l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(p_this), jm_getName_0(jr_str("InputAutomationModuleServiceInterface"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleBundleActivator__m_removeModules_1__pO (p_this: jl, p_p_context: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val l_l_inputAutomationConfigurationModuleChangeListener = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69488 = ref<bool>(false)
  val l_l_inputAutomationConfigurationModuleChangeEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(p_this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(p_this)), p_this, jr_str("removeModules")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_inputAutomationConfigurationModuleChangeListener := jm_getInputAutomationConfigurationModuleChangeListener_1__hO(p_this, !l_l_context);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_inputAutomationConfigurationModuleChangeListener != 0LL))) then
          (
            (
              !l_l_index := 0LL;
              !l_jfirst_N69488 := true;
              while (true)
                (
                  if not(!l_jfirst_N69488) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N69488 := false;
                  if not(jt(jb((!l_l_index < jr_alen(jm_getInputAutomationModuleInterface_0(p_this)))))) then
                    (
                      $break
                    );
                  !l_l_inputAutomationConfigurationModuleChangeEvent := InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(p_this), !l_l_index));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_onRemove_1__hO(!l_l_inputAutomationConfigurationModuleChangeListener, !l_l_inputAutomationConfigurationModuleChangeEvent));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(p_this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(p_this)), p_this, jr_str("removeModules")));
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
implement InputAutomationModuleBundleActivator__m_start_1__pO (p_this: jl, p_p_context: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    jr_discard(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(p_this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(p_this)), p_this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addModules_1__hO(p_this, !l_l_context));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_registerAsService_1__hO(p_this, !l_l_context));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleBundleActivator__m_stop_1__pO (p_this: jl, p_p_context: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    jr_discard(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(p_this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(p_this)), p_this, jr_str("stop")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeModules_1__hO(p_this, !l_l_context));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA (p_this: jl, p_p_inputAutomationModuleInterface: jl): jl = let
  val l_l_inputAutomationModuleInterface = ref<jl>(0LL)
in
  (
    !l_l_inputAutomationModuleInterface := p_p_inputAutomationModuleInterface;
    jr_discard(InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(p_this, !l_l_inputAutomationModuleInterface));
    0LL
  )
end
implement InputAutomationModuleBundleActivator__m_getServiceFactory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationModuleBundleActivator__uget_serviceFactory(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO (p_this: jl, p_p_serviceObject: jl): jl = let
  val l_l_serviceObject = ref<jl>(0LL)
in
  (
    !l_l_serviceObject := p_p_serviceObject;
    jr_discard(InputAutomationModuleBundleActivator__uset_serviceFactory(p_this, !l_l_serviceObject));
    0LL
  )
end

