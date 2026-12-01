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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationView extends Object implements DomNodeInterface
// jfield EmailServerConfigurationView emailServerConfigurationInterface
val EmailServerConfigurationView__sinit = ref<jl>(0LL)
implement EmailServerConfigurationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EmailServerConfigurationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EmailServerConfigurationView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfigurationView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EmailServerConfigurationView__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_childNodeList = ref<jl>(0LL)
  val l_l_server = ref<jl>(0LL)
  val l_l_accountName = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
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
    jr_discard(EmailServerConfigurationView__initFields(p_this));
    !l_l_childNodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_server := DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_SERVER(), !l_l_childNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_accountName := DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_ACCOUNT(), !l_l_childNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_password := DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_PASSWORD(), !l_l_childNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailServerConfigurationView__uset_emailServerConfigurationInterface(p_this, EmailServerConfiguration__new_3(!l_l_accountName, !l_l_password, !l_l_server)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfigurationView__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailServerConfigurationView__clinit());
    !l_this := jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
    jr_discard(EmailServerConfigurationView__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EmailServerConfigurationView__init_b_1 (p_this: jl, p_p_emailServerConfigurationInterface: jl): jl = let
  val l_l_emailServerConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_emailServerConfigurationInterface := p_p_emailServerConfigurationInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailServerConfigurationView__initFields(p_this));
    jr_discard(EmailServerConfigurationView__uset_emailServerConfigurationInterface(p_this, !l_l_emailServerConfigurationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfigurationView__new_b_1 (p_p_emailServerConfigurationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailServerConfigurationView__clinit());
    !l_this := jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
    jr_discard(EmailServerConfigurationView__init_b_1(!l_this, p_p_emailServerConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EmailServerConfigurationView__m_getEmailConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EmailServerConfigurationView__uget_emailServerConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfigurationView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_emailConfigurationMapping = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_emailConfigurationMapping := EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_toHashMap_0(!l_l_emailConfigurationMapping);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, EmailServerConfigurationData__sget_NAME(), !l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

