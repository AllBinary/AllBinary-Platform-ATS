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
// jclass ContextConfigurationView extends Object implements DomNodeInterface
// jfield ContextConfigurationView contextConfigurationInterface
val ContextConfigurationView__sinit = ref<jl>(0LL)
implement ContextConfigurationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ContextConfigurationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ContextConfigurationView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ContextConfigurationView__init_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_childNodeList = ref<jl>(0LL)
  val l_l_emailConfigurationNode = ref<jl>(0LL)
  val l_l_emailServerConfigurationView = ref<jl>(0LL)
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
    jr_discard(ContextConfigurationView__initFields(p_this));
    !l_l_childNodeList := jm_getChildNodes_0(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ContextConfigurationView__uset_contextConfigurationInterface(p_this, ContextConfiguration__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_emailConfigurationNode := DomSearchHelper__s_getNode_2__hSO(EmailServerConfigurationData__sget_NAME(), !l_l_childNodeList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_emailServerConfigurationView := EmailServerConfigurationView__new_1(!l_l_emailConfigurationNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEmailServerConfigurationInterface_1__hO(ContextConfigurationView__uget_contextConfigurationInterface(p_this), jm_getEmailConfigurationInterface_0(!l_l_emailServerConfigurationView)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationView__new_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationView__clinit());
    !l_this := jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
    jr_discard(ContextConfigurationView__init_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ContextConfigurationView__init_b_1 (p_this: jl, p_p_contextConfigurationInterface: jl): jl = let
  val l_l_contextConfigurationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_contextConfigurationInterface := p_p_contextConfigurationInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ContextConfigurationView__initFields(p_this));
    jr_discard(ContextConfigurationView__uset_contextConfigurationInterface(p_this, !l_l_contextConfigurationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationView__new_b_1 (p_p_contextConfigurationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationView__clinit());
    !l_this := jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
    jr_discard(ContextConfigurationView__init_b_1(!l_this, p_p_contextConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ContextConfigurationView__m_getContextConfigurationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ContextConfigurationView__uget_contextConfigurationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_emailServerConfigurationView = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_emailServerConfigurationView := EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_emailServerConfigurationView, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

