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
// jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
val ContextConfigurationDomDocumentMapping__sinit = ref<jl>(0LL)
implement ContextConfigurationDomDocumentMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ContextConfigurationDomDocumentMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ContextConfigurationDomDocumentMapping__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationDomDocumentMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ContextConfigurationDomDocumentMapping__init_1 (p_this: jl, p_p_contextConfigurationInterface: jl): jl = let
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
    jr_discard(ContextConfigurationDomDocumentMapping__initFields(p_this));
    jr_discard(ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(p_this, !l_l_contextConfigurationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationDomDocumentMapping__new_1 (p_p_contextConfigurationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationDomDocumentMapping__clinit());
    !l_this := jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping);
    jr_discard(ContextConfigurationDomDocumentMapping__init_1(!l_this, p_p_contextConfigurationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 (p_this: jl): jl = let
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
    !l_l_node := jm_toXmlNode_1__hO(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(p_this)), !l_l_document);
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
implement ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

