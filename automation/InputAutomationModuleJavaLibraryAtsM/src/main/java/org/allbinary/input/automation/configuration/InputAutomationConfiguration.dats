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
// jclass InputAutomationConfiguration extends Object
// jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
val InputAutomationConfiguration__sinit = ref<jl>(0LL)
val InputAutomationConfiguration__sv_FILENAME = ref<jl>(0LL)
implement InputAutomationConfiguration__sget_FILENAME (): jl = let
in
  (
    jr_discard(InputAutomationConfiguration__clinit());
    !InputAutomationConfiguration__sv_FILENAME
  )
end
implement InputAutomationConfiguration__sset_FILENAME (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationConfiguration__clinit());
    !InputAutomationConfiguration__sv_FILENAME := p_v;
    p_v
  )
end
implement InputAutomationConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputAutomationConfiguration__sv_FILENAME := jr_str("InputAutomationConfig.xml");
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationConfiguration__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfiguration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationConfiguration__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationConfiguration__clinit());
    !l_this := jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration);
    jr_discard(InputAutomationConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationConfiguration__s_getFile_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationConfiguration__clinit());
    (!jret := File__new_1(InputAutomationConfiguration__uget_FILENAME(0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfiguration__m_isInstalled_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationConfiguration__uget_installed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfiguration__m_setInstalled_1__pZ (p_this: jl, p_p_installed: jl): jl = let
  val l_l_installed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_installed := p_p_installed;
    jr_discard(InputAutomationConfiguration__uset_installed(p_this, !l_l_installed));
    jr_discard(jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(p_this), jr_concat(jr_str("Installed: "), jr_strOfBool(!l_l_installed)), p_this, jr_str("setIntalled")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationConfiguration__m_save_0 (p_this: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_jaxbContext = ref<jl>(0LL)
  val l_l_marshaller = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := DomDocumentHelper__s_create_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := File__new_1(InputAutomationConfiguration__uget_FILENAME(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_copy_2__hOO(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(!l_l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(!l_l_file), jr_str(".bak.xml")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_jaxbContext := JAXBContext__s_newInstance_1__hU(jr_str("InputAutomationConfiguration"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_marshaller := jm_createMarshaller_0(!l_l_jaxbContext);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setProperty_2__hUZ(!l_l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_marshal_2__hOO(!l_l_marshaller, p_this, !l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DomDocumentFileHelper__s_save_2__hUO(FileWrapperUtil__s_wrapFile_1__hO(!l_l_file), !l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

