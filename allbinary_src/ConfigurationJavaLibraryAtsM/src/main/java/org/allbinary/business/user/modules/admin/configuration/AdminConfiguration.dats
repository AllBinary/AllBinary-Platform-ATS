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
// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfiguration extends Object implements AdminConfigurationInterface
// jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
val AdminConfiguration__sinit = ref<jl>(0LL)
implement AdminConfiguration__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdminConfiguration__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdminConfiguration__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminConfiguration__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdminConfiguration__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminConfiguration__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdminConfiguration__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminConfiguration__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(p_this), jgetf_START(AdminConfiguration__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminConfiguration__uset_contextConfigurationInterface(p_this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdminConfiguration__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdminConfiguration__clinit());
    !l_this := jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
    jr_discard(AdminConfiguration__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdminConfiguration__init_1 (p_this: jl, p_p_request: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminConfiguration__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(p_this), jgetf_START(AdminConfiguration__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getFormData_1__hU(p_this, jm_toHashMap_0(RequestParams__new_1(!l_l_request))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdminConfiguration__new_1 (p_p_request: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdminConfiguration__clinit());
    !l_this := jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
    jr_discard(AdminConfiguration__init_1(!l_this, p_p_request));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdminConfiguration__init_b_1 (p_this: jl, p_p_storeHashMap: jl): jl = let
  val l_l_storeHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeHashMap := p_p_storeHashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdminConfiguration__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(p_this), jgetf_START(AdminConfiguration__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getFormData_1__hO(p_this, !l_l_storeHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdminConfiguration__new_b_1 (p_p_storeHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdminConfiguration__clinit());
    !l_this := jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
    jr_discard(AdminConfiguration__init_b_1(!l_this, p_p_storeHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdminConfiguration__m_getFormData_1__pO (p_this: jl, p_p_storeHashMap: jl): jl = let
  val l_l_storeHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeHashMap := p_p_storeHashMap;
    jr_discard(jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(p_this), jgetf_START(AdminConfiguration__uget_commonStrings(p_this)), p_this, jr_str("getFormData")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setContextConfigurationInterface_1__hO(p_this, ContextConfiguration__new_1(!l_l_storeHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdminConfiguration__m_write_0 (p_this: jl): jl = let
  val l_l_contextConfigurationDomDocumentMapping = ref<jl>(0LL)
  val l_l_cryptFileWriter = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_contextConfigurationDomDocumentMapping := ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cryptFileWriter := CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_write_2__hUU(!l_l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(!l_l_contextConfigurationDomDocumentMapping)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdminConfiguration__m_getContextConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdminConfiguration__uget_contextConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdminConfiguration__m_setContextConfigurationInterface_1__pO (p_this: jl, p_p_contextConfigurationInterface: jl): jl = let
  val l_l_contextConfigurationInterface = ref<jl>(0LL)
in
  (
    !l_l_contextConfigurationInterface := p_p_contextConfigurationInterface;
    jr_discard(AdminConfiguration__uset_contextConfigurationInterface(p_this, !l_l_contextConfigurationInterface));
    0LL
  )
end

