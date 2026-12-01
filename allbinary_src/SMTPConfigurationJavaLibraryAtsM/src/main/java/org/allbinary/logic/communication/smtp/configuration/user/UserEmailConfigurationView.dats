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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
val UserEmailConfigurationView__sinit = ref<jl>(0LL)
implement UserEmailConfigurationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEmailConfigurationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEmailConfigurationView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailConfigurationView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailConfigurationView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailConfigurationView__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailConfigurationView__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_childNodeList = ref<jl>(0LL)
  val l_l_userEmailEventsConfigurationNode = ref<jl>(0LL)
  val l_l_userEmailEventsConfigurationView = ref<jl>(0LL)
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
    jr_discard(UserEmailConfigurationView__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil(p_this), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(UserEmailConfigurationView__uset_userEmailConfigurationInterface(p_this, UserEmailConfiguration__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_childNodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailEventsConfigurationNode := DomSearchHelper__s_getNodeNoThrow_2__hSO(UserEmailEventsConfigurationData__sget_NAME(), !l_l_childNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailEventsConfigurationView := UserEmailEventsConfigurationView__new_1(!l_l_userEmailEventsConfigurationNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserEmailEventsConfigurationInterface_1__hU(UserEmailConfigurationView__uget_userEmailConfigurationInterface(p_this), jm_getUserEmailEventsConfigurationInterface_0(!l_l_userEmailEventsConfigurationView)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailConfigurationView__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailConfigurationView__clinit());
    !l_this := jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
    jr_discard(UserEmailConfigurationView__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailConfigurationView__init_b_1 (p_this: jl, p_p_userEmailConfigurationInterface: jl): jl = let
  val l_l_userEmailConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userEmailConfigurationInterface := p_p_userEmailConfigurationInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailConfigurationView__initFields(p_this));
    jr_discard(UserEmailConfigurationView__uset_userEmailConfigurationInterface(p_this, !l_l_userEmailConfigurationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailConfigurationView__new_b_1 (p_p_userEmailConfigurationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailConfigurationView__clinit());
    !l_this := jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
    jr_discard(UserEmailConfigurationView__init_b_1(!l_this, p_p_userEmailConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserEmailConfigurationView__m_getEmailConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserEmailConfigurationView__uget_userEmailConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailConfigurationView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_emailConfigurationMapping = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_userEmailConfigurationInterface = ref<jl>(0LL)
  val l_l_userEmailEventsConfigurationInterface = ref<jl>(0LL)
  val l_l_userEmailEventsConfigurationView = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_emailConfigurationMapping := UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_toHashMap_0(!l_l_emailConfigurationMapping);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, UserEmailConfigurationData__sget_NAME(), !l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailConfigurationInterface := jm_getEmailConfigurationInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailEventsConfigurationInterface := jm_getUserEmailEventsConfigurationInterface_0(!l_l_userEmailConfigurationInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailEventsConfigurationView := UserEmailEventsConfigurationView__new_1(!l_l_userEmailEventsConfigurationInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_userEmailEventsConfigurationView, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

