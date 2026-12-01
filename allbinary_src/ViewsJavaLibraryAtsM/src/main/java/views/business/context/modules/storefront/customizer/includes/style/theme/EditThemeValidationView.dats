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
// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield EditThemeValidationView logUtil
val EditThemeValidationView__sinit = ref<jl>(0LL)
implement EditThemeValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EditThemeValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EditThemeValidationView__sinit := 1LL;
    jr_discard(ThemeCustomizerView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EditThemeValidationView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EditThemeValidationView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EditThemeValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(ThemeCustomizerView__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EditThemeValidationView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement EditThemeValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EditThemeValidationView__clinit());
    !l_this := jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView);
    jr_discard(EditThemeValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EditThemeValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_isValid = ref<jl>(0LL)
  val l_l_categoryFactoryInterface = ref<jl>(0LL)
  val l_l_categoryLoaderInterface = ref<jl>(0LL)
  val l_l_rootStoreThemeCategoryInterface = ref<jl>(0LL)
  val l_l_storeThemeCategoryInterface = ref<jl>(0LL)
  val l_l_domNodeInterface = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val l_l_documentString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_isValid := 1LL;
        !l_l_categoryFactoryInterface := StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_categoryLoaderInterface := CategoryLoaderFactory__s_getInstance_1__hO(!l_l_categoryFactoryInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_rootStoreThemeCategoryInterface := jm_getRootInstance_0(!l_l_categoryFactoryInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeThemeCategoryInterface := jm_getAll_1__hO(!l_l_categoryLoaderInterface, !l_l_rootStoreThemeCategoryInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(EditThemeValidationView__uset_validationInterface(p_this, StoreThemeCategoryPathValidationView__new_1(!l_l_storeThemeCategoryInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_isValid := jm_isValid_0(EditThemeValidationView__uget_validationInterface(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_domNodeInterface := EditThemeValidationView__uget_validationInterface(p_this);
        !l_l_document := DomDocumentHelper__s_create_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_appendChild_1__hU(!l_l_document, jm_toXmlNode_1__hO(!l_l_domNodeInterface, !l_l_document)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_documentString := XmlDocumentHelper__s_toString_1__hO(!l_l_document);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(p_this), jr_concat(jr_str("Setting Data: "), !l_l_documentString), p_this, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_setData_1__hS(jm_getTransformInfoInterface_0(p_this), !l_l_documentString));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_isValid; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(p_this), jr_str("Failed to validate"), p_this, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(p_this)), !l_l_e));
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
implement EditThemeValidationView__m_validationInfo_0 (p_this: jl): jl = let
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
        jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(p_this))));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_str("Error Getting Validation Info"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EditThemeValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EditThemeValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement EditThemeValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ThemeCustomizerView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

