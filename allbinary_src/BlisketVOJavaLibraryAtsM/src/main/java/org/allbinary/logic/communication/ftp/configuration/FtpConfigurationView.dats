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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationView extends Object implements DomNodeInterface
// jfield FtpConfigurationView ftpConfigurationInterface
val FtpConfigurationView__sinit = ref<jl>(0LL)
implement FtpConfigurationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FtpConfigurationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FtpConfigurationView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfigurationView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FtpConfigurationView__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_chileNodeList = ref<jl>(0LL)
  val l_l_server = ref<jl>(0LL)
  val l_l_userName = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FtpConfigurationView__initFields(p_this));
    jr_discard(jm_setFtpConfigurationInterface_1__hO(p_this, FtpConfiguration__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_chileNodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_server := DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_SERVER(), !l_l_chileNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(p_this), !l_l_server));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userName := DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_USERNAME(), !l_l_chileNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(p_this), !l_l_userName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_password := DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PASSWORD(), !l_l_chileNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(p_this), !l_l_password));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_path := DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PATH(), !l_l_chileNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(p_this), !l_l_path));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfigurationView__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FtpConfigurationView__clinit());
    !l_this := jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView);
    jr_discard(FtpConfigurationView__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FtpConfigurationView__init_b_1 (p_this: jl, p_p_ftpConfigurationInterface: jl): jl = let
  val l_l_ftpConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ftpConfigurationInterface := p_p_ftpConfigurationInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FtpConfigurationView__initFields(p_this));
    jr_discard(jm_setFtpConfigurationInterface_1__hO(p_this, !l_l_ftpConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfigurationView__new_b_1 (p_p_ftpConfigurationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FtpConfigurationView__clinit());
    !l_this := jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView);
    jr_discard(FtpConfigurationView__init_b_1(!l_this, p_p_ftpConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FtpConfigurationView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_ftpConfigurationMapping = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_ftpConfigurationMapping := FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_toHashMap_0(!l_l_ftpConfigurationMapping);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, FtpConfigurationData__sget_NAME(), !l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfigurationView__m_getFtpConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FtpConfigurationView__uget_ftpConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfigurationView__m_setFtpConfigurationInterface_1__pO (p_this: jl, p_p_ftpConfigurationInterface: jl): jl = let
  val l_l_ftpConfigurationInterface = ref<jl>(0LL)
in
  (
    !l_l_ftpConfigurationInterface := p_p_ftpConfigurationInterface;
    jr_discard(FtpConfigurationView__uset_ftpConfigurationInterface(p_this, !l_l_ftpConfigurationInterface));
    0LL
  )
end

