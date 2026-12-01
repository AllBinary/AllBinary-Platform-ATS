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
// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingValidation extends Validation implements DomNodeInterface
// jfield HeadingValidation logUtil title logo
val HeadingValidation__sinit = ref<jl>(0LL)
implement HeadingValidation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HeadingValidation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HeadingValidation__sinit := 1LL;
    jr_discard(Validation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HeadingValidation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HeadingValidation__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HeadingValidation__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Validation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HeadingValidation__initFields(p_this));
    jr_discard(HeadingValidation__uset_title(p_this, TitleValidation__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HeadingValidation__uset_logo(p_this, LogoValidation__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HeadingValidation__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HeadingValidation__clinit());
    !l_this := jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    jr_discard(HeadingValidation__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HeadingValidation__init_1 (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_headingNodeList = ref<jl>(0LL)
  val l_l_titleNode = ref<jl>(0LL)
  val l_l_logoNode = ref<jl>(0LL)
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
    jr_discard(HeadingValidation__initFields(p_this));
    !l_l_headingNodeList := jm_getElementsByTagName_1__hS(!l_l_document, HeadingData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_titleNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(!l_l_headingNodeList, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_logoNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(!l_l_headingNodeList, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HeadingValidation__uset_title(p_this, TitleValidation__new_1(!l_l_titleNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HeadingValidation__uset_logo(p_this, LogoValidation__new_1(!l_l_logoNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HeadingValidation__new_1 (p_p_document: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HeadingValidation__clinit());
    !l_this := jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    jr_discard(HeadingValidation__init_1(!l_this, p_p_document));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HeadingValidation__init_b_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Validation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HeadingValidation__initFields(p_this));
    jr_discard(jm_getFormData_1__hO(p_this, !l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HeadingValidation__new_b_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HeadingValidation__clinit());
    !l_this := jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    jr_discard(HeadingValidation__init_b_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HeadingValidation__m_getFormData_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(HeadingValidation__uset_title(p_this, TitleValidation__new_1(!l_l_hashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HeadingValidation__uset_logo(p_this, LogoValidation__new_1(!l_l_hashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HeadingValidation__m_isValid_0 (p_this: jl): jl = let
  val l_l_valid = ref<jl>(0LL)
  val l_l_titleValid = ref<jl>(0LL)
  val l_l_logoValid = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_valid := 1LL;
        !l_l_titleValid := 1LL;
        !l_l_logoValid := 1LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(HeadingValidation__uget_logUtil(p_this), jgetf_START(HeadingValidation__uget_commonStrings(p_this)), p_this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(p_this))))) then
          (
            !l_l_titleValid := 0LL
          );
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(p_this))))) then
          (
            !l_l_logoValid := 0LL
          )
        else
          (
            jr_discard(jm_processLogoFile_0(HeadingValidation__uget_logo(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jnot(jm_booleanValue_0(!l_l_titleValid))) && jt(jnot(jm_booleanValue_0(!l_l_logoValid)))))) then
          (
            !l_l_valid := 0LL
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(HeadingValidation__uget_logUtil(p_this), jr_concat(jr_str("HeadingValidation: "), jr_strOf(!l_l_valid)), p_this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_valid; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(HeadingValidation__uget_logUtil(p_this), jr_str("Failed to validate form"), p_this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(p_this)), !l_l_e));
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
implement HeadingValidation__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_valid = ref<jl>(0LL)
  val l_l_titleValid = ref<jl>(0LL)
  val l_l_logoValid = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_valid := 1LL;
        !l_l_titleValid := 1LL;
        !l_l_logoValid := 1LL;
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(p_this))))) then
          (
            !l_l_titleValid := 0LL
          );
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(p_this))))) then
          (
            !l_l_logoValid := 0LL
          );
        if jt(jb((jt(jnot(jm_booleanValue_0(!l_l_titleValid))) && jt(jnot(jm_booleanValue_0(!l_l_logoValid)))))) then
          (
            !l_l_valid := 0LL
          );
        if jt(jnot(jm_booleanValue_0(!l_l_valid))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Include a title and/or logo for the header.")));
            if (!jexc != 0LL) then
              (
                $break
              )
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
            jr_discard(jm_put_4__hSOSU(HeadingValidation__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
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
implement HeadingValidation__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HeadingValidation__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement HeadingValidation__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_createElement_1__hS(!l_l_document, HeadingData__sget_NAME());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_logo(p_this), !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_title(p_this), !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

