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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationInterfaceFactory extends Object
val ContextConfigurationInterfaceFactory__sinit = ref<jl>(0LL)
val ContextConfigurationInterfaceFactory__sv_instance = ref<jl>(0LL)
implement ContextConfigurationInterfaceFactory__sget_instance (): jl = let
in
  (
    jr_discard(ContextConfigurationInterfaceFactory__clinit());
    !ContextConfigurationInterfaceFactory__sv_instance
  )
end
implement ContextConfigurationInterfaceFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ContextConfigurationInterfaceFactory__clinit());
    !ContextConfigurationInterfaceFactory__sv_instance := p_v;
    p_v
  )
end
implement ContextConfigurationInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ContextConfigurationInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ContextConfigurationInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ContextConfigurationInterfaceFactory__sv_instance := ContextConfigurationInterfaceFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ContextConfigurationInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationInterfaceFactory__clinit());
    (!jret := ContextConfigurationInterfaceFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ContextConfigurationInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationInterfaceFactory__clinit());
    !l_this := jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory);
    jr_discard(ContextConfigurationInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ContextConfigurationInterfaceFactory__m_getInstance_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_contextConfigurationData = ref<jl>(0LL)
  val l_l_contextConfigurationNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_contextConfigurationData := ContextConfigurationData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_contextConfigurationNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(!l_l_contextConfigurationData), jm_getChildNodes_0(!l_l_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(!l_l_contextConfigurationNode)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationInterfaceFactory__m_getInstance_1__pS (p_this: jl, p_p_contextName: jl): jl = let
  val l_l_contextName = ref<jl>(0LL)
  val l_l_abPath = ref<jl>(0LL)
  val l_l_contextConfigurationData = ref<jl>(0LL)
  val l_l_documentString = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_contextName := p_p_contextName;
    !l_l_abPath := ContextConfigurationPathUtil__s_getAbPath_1__hS(!l_l_contextName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_contextConfigurationData := ContextConfigurationData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_documentString := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(!l_l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(!l_l_contextConfigurationData)), !l_l_abPath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_document := DomDocumentHelper__s_create_1__hS(!l_l_documentString);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getInstance_1__hO(p_this, !l_l_document); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

