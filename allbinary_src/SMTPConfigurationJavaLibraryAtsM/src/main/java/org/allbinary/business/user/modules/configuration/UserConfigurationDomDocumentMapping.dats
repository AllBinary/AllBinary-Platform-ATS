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
// jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield UserConfigurationDomDocumentMapping userConfigurationInterface
val UserConfigurationDomDocumentMapping__sinit = ref<jl>(0LL)
implement UserConfigurationDomDocumentMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserConfigurationDomDocumentMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserConfigurationDomDocumentMapping__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationDomDocumentMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserConfigurationDomDocumentMapping__init_1 (p_this: jl, p_p_userConfigurationInterface: jl): jl = let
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
    jr_discard(UserConfigurationDomDocumentMapping__initFields(p_this));
    jr_discard(UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(p_this, !l_l_userConfigurationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationDomDocumentMapping__new_1 (p_p_userConfigurationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserConfigurationDomDocumentMapping__clinit());
    !l_this := jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping);
    jr_discard(UserConfigurationDomDocumentMapping__init_1(!l_this, p_p_userConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserConfigurationDomDocumentMapping__m_toXmlDoc_0 (p_this: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := DomDocumentHelper__s_create_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := jm_toXmlNode_1__hO(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(p_this)), !l_l_document);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_document, !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_document; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

