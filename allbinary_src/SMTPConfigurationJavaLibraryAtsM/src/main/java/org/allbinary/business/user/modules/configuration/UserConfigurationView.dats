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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationView extends Object implements DomNodeInterface
// jfield UserConfigurationView userConfigurationInterface
val UserConfigurationView__sinit = ref<jl>(0LL)
implement UserConfigurationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserConfigurationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserConfigurationView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserConfigurationView__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_childNodeList = ref<jl>(0LL)
  val l_l_emailConfigurationNode = ref<jl>(0LL)
  val l_l_userEmailConfigurationView = ref<jl>(0LL)
  val l_l_userEmailConfigurationInterface = ref<jl>(0LL)
  val l_l_timeCreatedNode = ref<jl>(0LL)
  val l_l_timeCreatedView = ref<jl>(0LL)
  val l_l_timeLastModifiedNode = ref<jl>(0LL)
  val l_l_timeLastModifiedView = ref<jl>(0LL)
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
    jr_discard(UserConfigurationView__initFields(p_this));
    jr_discard(UserConfigurationView__uset_userConfigurationInterface(p_this, UserConfiguration__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_childNodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_emailConfigurationNode := DomSearchHelper__s_getNode_2__hSO(UserEmailConfigurationData__sget_NAME(), !l_l_childNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailConfigurationView := UserEmailConfigurationView__new_1(!l_l_emailConfigurationNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailConfigurationInterface := jm_getEmailConfigurationInterface_0(!l_l_userEmailConfigurationView);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setUserEmailConfigurationInterface_1__hO(UserConfigurationView__uget_userConfigurationInterface(p_this), !l_l_userEmailConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_timeCreatedNode := DomSearchHelper__s_getNode_2__hSO(jgetf_TIMECREATED(EntryData__s_getInstance_0()), !l_l_childNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_timeCreatedView := TimeCreatedView__new_1(!l_l_timeCreatedNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTimeCreated_1__hU(UserConfigurationView__uget_userConfigurationInterface(p_this), jm_getTimeCreated_0(!l_l_timeCreatedView)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_timeLastModifiedNode := DomSearchHelper__s_getNode_2__hSO(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), !l_l_childNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_timeLastModifiedView := TimeLastModifiedView__new_1(!l_l_timeLastModifiedNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTimeLastModified_1__hU(UserConfigurationView__uget_userConfigurationInterface(p_this), jm_getTimeLastModified_0(!l_l_timeLastModifiedView)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationView__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserConfigurationView__clinit());
    !l_this := jnew(jcid_UserConfigurationView, jsize_UserConfigurationView);
    jr_discard(UserConfigurationView__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserConfigurationView__init_b_1 (p_this: jl, p_p_userConfigurationInterface: jl): jl = let
  val l_l_userConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userConfigurationInterface := p_p_userConfigurationInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserConfigurationView__initFields(p_this));
    jr_discard(UserConfigurationView__uset_userConfigurationInterface(p_this, !l_l_userConfigurationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationView__new_b_1 (p_p_userConfigurationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserConfigurationView__clinit());
    !l_this := jnew(jcid_UserConfigurationView, jsize_UserConfigurationView);
    jr_discard(UserConfigurationView__init_b_1(!l_this, p_p_userConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserConfigurationView__m_getUserConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UserConfigurationView__uget_userConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_userEmailConfigurationView = ref<jl>(0LL)
  val l_l_timeCreatedView = ref<jl>(0LL)
  val l_l_timeLastModifiedView = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, UserConfigurationData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_userEmailConfigurationView := UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_userEmailConfigurationView, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_timeCreatedView := TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_timeCreatedView, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_timeLastModifiedView := TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_timeLastModifiedView, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

