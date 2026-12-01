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
// * III
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetaValidation extends Validation implements DomNodeInterface
// jfield MetaValidation logUtil label name httpEquiv content
val MetaValidation__sinit = ref<jl>(0LL)
implement MetaValidation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MetaValidation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MetaValidation__sinit := 1LL;
    jr_discard(Validation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MetaValidation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MetaValidation__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MetaValidation__init_4 (p_this: jl, p_p_htmlMetaAttributeData: jl, p_p_label: jl, p_p_attributeValue: jl, p_p_contentValue: jl): jl = let
  val l_l_htmlMetaAttributeData = ref<jl>(0LL)
  val l_l_label = ref<jl>(0LL)
  val l_l_attributeValue = ref<jl>(0LL)
  val l_l_contentValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_htmlMetaAttributeData := p_p_htmlMetaAttributeData;
    !l_l_label := p_p_label;
    !l_l_attributeValue := p_p_attributeValue;
    !l_l_contentValue := p_p_contentValue;
    jr_discard(Validation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MetaValidation__initFields(p_this));
    jr_discard(MetaValidation__uset_label(p_this, !l_l_label));
    if jt(jm_equals_1__hU(!l_l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0()))) then
      (
        jr_discard(MetaValidation__uset_httpEquiv(p_this, !l_l_attributeValue))
      )
    else (if jt(jm_equals_1__hU(!l_l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()))) then
      (
        jr_discard(MetaValidation__uset_name(p_this, !l_l_attributeValue))
      ));
    jr_discard(MetaValidation__uset_content(p_this, !l_l_contentValue));
    0LL
    )
  with ~JRet() => !jret
end
implement MetaValidation__new_4 (p_p_htmlMetaAttributeData: jl, p_p_label: jl, p_p_attributeValue: jl, p_p_contentValue: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MetaValidation__clinit());
    !l_this := jnew(jcid_MetaValidation, jsize_MetaValidation);
    jr_discard(MetaValidation__init_4(!l_this, p_p_htmlMetaAttributeData, p_p_label, p_p_attributeValue, p_p_contentValue));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MetaValidation__init_1 (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    jr_discard(Validation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MetaValidation__initFields(p_this));
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MetaValidation__new_1 (p_p_document: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MetaValidation__clinit());
    !l_this := jnew(jcid_MetaValidation, jsize_MetaValidation);
    jr_discard(MetaValidation__init_1(!l_this, p_p_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MetaValidation__m_isValid_0 (p_this: jl): jl = let
  val l_l_valid = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_valid := 1LL;
        (!jret := !l_l_valid; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(MetaValidation__uget_logUtil(p_this), jr_str("Failed to validate form"), p_this, jgetf_IS_VALID(MetaValidation__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MetaValidation__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(MetaValidation__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error Validating Form"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MetaValidation__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MetaValidation__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MetaValidation__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_htmlMetaAttributeDataFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_htmlMetaAttributeDataFactory := HtmlMetaAttributeDataFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jm_toString_0(jgetf_NAME(!l_l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(!l_l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jm_toString_0(jgetf_CONTENT(!l_l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MetaValidation__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

