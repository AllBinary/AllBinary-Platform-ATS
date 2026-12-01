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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryFactory extends Object
// jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
val InputAutomationModuleFactoryFactory__sinit = ref<jl>(0LL)
implement InputAutomationModuleFactoryFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationModuleFactoryFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationModuleFactoryFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleFactoryFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleFactoryFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleFactoryFactory__init_2 (p_this: jl, p_p_inputAutomationModuleConfigurations: jl, p_p_helpSetListenerInterface: jl): jl = let
  val l_l_inputAutomationModuleConfigurations = ref<jl>(0LL)
  val l_l_helpSetListenerInterface = ref<jl>(0LL)
  val l_l_collection = ref<jl>(0LL)
  val l_l_iterator = ref<jl>(0LL)
  val l_l_inputAutomationModuleConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationModuleConfigurations := p_p_inputAutomationModuleConfigurations;
    !l_l_helpSetListenerInterface := p_p_helpSetListenerInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleFactoryFactory__initFields(p_this));
    jr_discard(InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(p_this, !l_l_helpSetListenerInterface));
    jr_discard(InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(p_this, DefaultListModelHelper__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleFactoryFactory__uset_hashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_collection := jm_values_0(jm_getHashMap_0(!l_l_inputAutomationModuleConfigurations));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_iterator := jm_iterator_0(!l_l_collection);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputAutomationModuleConfiguration := 0LL;
    while (jt(jm_hasNext_0(!l_l_iterator)))
      (
        !l_l_inputAutomationModuleConfiguration := jm_next_0(!l_l_iterator);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO(p_this, !l_l_inputAutomationModuleConfiguration));
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Loaded "), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(p_this)))), jr_str("/")), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(p_this))))), jr_str(" Input Automation Modules")), p_this, jr_str("Contructor")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleFactoryFactory__new_2 (p_p_inputAutomationModuleConfigurations: jl, p_p_helpSetListenerInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleFactoryFactory__clinit());
    !l_this := jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory);
    jr_discard(InputAutomationModuleFactoryFactory__init_2(!l_this, p_p_inputAutomationModuleConfigurations, p_p_helpSetListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleFactoryFactory__m_add_1__pO (p_this: jl, p_p_inputAutomationModuleConfiguration: jl): jl = let
  val l_l_inputAutomationModuleConfiguration = ref<jl>(0LL)
  val l_l_inputAutomationModuleInterface = ref<jl>(0LL)
  val l_l_helpSet = ref<jl>(0LL)
  val l_l_helpSetEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputAutomationModuleConfiguration := p_p_inputAutomationModuleConfiguration;
    !l_l_inputAutomationModuleInterface := jm_getInputAutomationModuleInterface_0(!l_l_inputAutomationModuleConfiguration);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(InputAutomationModuleFactoryFactory__uget_hashMap(p_this), jm_getName_0(!l_l_inputAutomationModuleConfiguration), !l_l_inputAutomationModuleInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(p_this), jm_getName_0(!l_l_inputAutomationModuleConfiguration)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_helpSet := jm_getHelpSet_0(!l_l_inputAutomationModuleInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO(!l_l_helpSet))) then
      (
        !l_l_helpSetEvent := HelpSetEvent__new_3(p_this, !l_l_helpSet, HelpSetEvent__sget_HELPSET_ADDED());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_helpSetAdded_1__hO(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(p_this), !l_l_helpSetEvent));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleFactoryFactory__m_getListModel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleFactoryFactory__m_getInstance_1__pS (p_this: jl, p_p_moduleName: jl): jl = let
  val l_l_moduleName = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_inputAutomationModuleFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_moduleName := p_p_moduleName;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(p_this), jr_concat(jr_str("Getting Module: "), !l_l_moduleName), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputAutomationModuleFactoryInterface := jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(p_this), !l_l_moduleName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_inputAutomationModuleFactoryInterface = 0LL))) then
      (
        jr_discard(jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(p_this), jr_concat(jr_concat(jr_str("Module: "), !l_l_moduleName), jr_str(" was null")), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_inputAutomationModuleFactoryInterface; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

