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
// jpackage org.allbinary.business.user
// jclass UserDomNode extends Object implements DomNodeInterface
// jfield UserDomNode dataMappingInterface
val UserDomNode__sinit = ref<jl>(0LL)
implement UserDomNode__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserDomNode__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserDomNode__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UserDomNode__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserDomNode__init_1 (p_this: jl, p_p_dataMappingInterface: jl): jl = let
  val l_l_dataMappingInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dataMappingInterface := p_p_dataMappingInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserDomNode__initFields(p_this));
    jr_discard(UserDomNode__uset_dataMappingInterface(p_this, !l_l_dataMappingInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement UserDomNode__new_1 (p_p_dataMappingInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserDomNode__clinit());
    !l_this := jnew(jcid_UserDomNode, jsize_UserDomNode);
    jr_discard(UserDomNode__init_1(!l_this, p_p_dataMappingInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UserDomNode__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_EMPTY_STRING = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), !l_l_EMPTY_STRING));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), !l_l_EMPTY_STRING));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, UserData__sget_PASSWORD(), !l_l_EMPTY_STRING));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, UserData__sget_NAME(), !l_l_hashMap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserDomNode__m_toXmlDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UserDomNode__m_view_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

