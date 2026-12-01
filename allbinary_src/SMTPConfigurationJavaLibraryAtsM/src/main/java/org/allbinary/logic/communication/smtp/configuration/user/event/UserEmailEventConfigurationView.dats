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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
val UserEmailEventConfigurationView__sinit = ref<jl>(0LL)
implement UserEmailEventConfigurationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEmailEventConfigurationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEmailEventConfigurationView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfigurationView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserEmailEventConfigurationView__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_childNodeList = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_eventListenerClassPath = ref<jl>(0LL)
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
    jr_discard(UserEmailEventConfigurationView__initFields(p_this));
    !l_l_childNodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_name := DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_NAME(), !l_l_childNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, UserEmailEventConfigurationData__sget_NAME(), !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_eventListenerClassPath := DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), !l_l_childNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), !l_l_eventListenerClassPath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserEmailEventConfigurationInterface_1__hO(p_this, UserEmailEventConfiguration__new_1(!l_l_hashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfigurationView__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventConfigurationView__clinit());
    !l_this := jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView);
    jr_discard(UserEmailEventConfigurationView__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfigurationView__init_b_1 (p_this: jl, p_p_userEmailEventConfigurationInterface: jl): jl = let
  val l_l_userEmailEventConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userEmailEventConfigurationInterface := p_p_userEmailEventConfigurationInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventConfigurationView__initFields(p_this));
    jr_discard(jm_setUserEmailEventConfigurationInterface_1__hO(p_this, !l_l_userEmailEventConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfigurationView__new_b_1 (p_p_userEmailEventConfigurationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventConfigurationView__clinit());
    !l_this := jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView);
    jr_discard(UserEmailEventConfigurationView__init_b_1(!l_this, p_p_userEmailEventConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfigurationView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_userEmailEventConfigurationMapping = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_userEmailEventConfigurationMapping := UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_toHashMap_0(!l_l_userEmailEventConfigurationMapping);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, UserEmailEventConfigurationData__sget_NAME(), !l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO (p_this: jl, p_p_userEmailEventConfigurationInterface: jl): jl = let
  val l_l_userEmailEventConfigurationInterface = ref<jl>(0LL)
in
  (
    !l_l_userEmailEventConfigurationInterface := p_p_userEmailEventConfigurationInterface;
    jr_discard(UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(p_this, !l_l_userEmailEventConfigurationInterface));
    0LL
  )
end

