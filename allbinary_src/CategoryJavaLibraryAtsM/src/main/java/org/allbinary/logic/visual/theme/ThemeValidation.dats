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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
// jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
val ThemeValidation__sinit = ref<jl>(0LL)
implement ThemeValidation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ThemeValidation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ThemeValidation__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThemeValidation__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__init_3 (p_this: jl, p_p_transformInfoInterface: jl, p_p_cssStyleValidation: jl, p_p_categoryThemePath: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_cssStyleValidation = ref<jl>(0LL)
  val l_l_categoryThemePath = ref<jl>(0LL)
  val l_l_pathData = ref<jl>(0LL)
  val l_l_pathUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_cssStyleValidation := p_p_cssStyleValidation;
    !l_l_categoryThemePath := p_p_categoryThemePath;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__initFields(p_this));
    jr_discard(ThemeValidation__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    !l_l_pathData := AbPathData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathUtil := PathUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__uset_categoryAbPath(p_this, jm_removeNameFromPath_1__hS(!l_l_pathUtil, !l_l_categoryThemePath)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__uset_themeName(p_this, jm_getNameFromPath_1__hS(!l_l_pathData, !l_l_categoryThemePath)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__uset_styleValidationInterface(p_this, !l_l_cssStyleValidation));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__new_3 (p_p_transformInfoInterface: jl, p_p_cssStyleValidation: jl, p_p_categoryThemePath: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThemeValidation__clinit());
    !l_this := jnew(jcid_ThemeValidation, jsize_ThemeValidation);
    jr_discard(ThemeValidation__init_3(!l_this, p_p_transformInfoInterface, p_p_cssStyleValidation, p_p_categoryThemePath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThemeValidation__init_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_hashMap: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_categoryThemeAbPath = ref<jl>(0LL)
  val l_l_pathData = ref<jl>(0LL)
  val l_l_pathUtil = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__initFields(p_this));
    jr_discard(ThemeValidation__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    !l_l_categoryThemeAbPath := AbPath__new_2(jm_get_1__hS(!l_l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathData := AbPathData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathUtil := PathUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__uset_categoryAbPath(p_this, jm_removeNameFromPath_1__hS(!l_l_pathUtil, jm_toString_0(!l_l_categoryThemeAbPath))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__uset_themeName(p_this, jm_getNameFromPath_1__hS(!l_l_pathData, jm_toString_0(!l_l_categoryThemeAbPath))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("CategoryThemePath: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_categoryThemeAbPath)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" & CategoryPath: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" & ThemeName: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, ThemeValidation__uget_themeName(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(ThemeValidation__uget_logUtil(p_this), jr_str("Http Request Constructor"), p_this, jm_toString_0(!l_l_stringBuffer)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__new_2 (p_p_transformInfoInterface: jl, p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThemeValidation__clinit());
    !l_this := jnew(jcid_ThemeValidation, jsize_ThemeValidation);
    jr_discard(ThemeValidation__init_2(!l_this, p_p_transformInfoInterface, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThemeValidation__init_b_2 (p_this: jl, p_p_storeThemeCategoryInterface: jl, p_p_node: jl): jl = let
  val l_l_storeThemeCategoryInterface = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_themeNameNode = ref<jl>(0LL)
  val l_l_valueNode = ref<jl>(0LL)
  val l_l_previewImageNameNode = ref<jl>(0LL)
  val l_l_previewImageNameValueNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeThemeCategoryInterface := p_p_storeThemeCategoryInterface;
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__initFields(p_this));
    jr_discard(ThemeValidation__uset_transformInfoInterface(p_this, jm_getTransformInfoInterface_0(!l_l_storeThemeCategoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__uset_categoryAbPath(p_this, jm_getPath_0(!l_l_storeThemeCategoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_themeNameNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_valueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(!l_l_themeNameNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__uset_themeName(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_valueNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_previewImageNameNode := DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_previewImageNameValueNode := DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(!l_l_previewImageNameNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__uset_themePreviewImageName(p_this, DomNodeHelper__s_getTextNodeValue_1__hO(!l_l_previewImageNameValueNode)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__uset_webAppAbPath(p_this, jm_getWebAppPath_0(!l_l_storeThemeCategoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hO(p_this, !l_l_storeThemeCategoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__new_b_2 (p_p_storeThemeCategoryInterface: jl, p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ThemeValidation__clinit());
    !l_this := jnew(jcid_ThemeValidation, jsize_ThemeValidation);
    jr_discard(ThemeValidation__init_b_2(!l_this, p_p_storeThemeCategoryInterface, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_init_0 (p_this: jl): jl = let
  val l_l_categoryFactoryInterface = ref<jl>(0LL)
  val l_l_categoryLoaderInterface = ref<jl>(0LL)
  val l_l_rootStoreThemeCategoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryFactoryInterface := StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_categoryLoaderInterface := CategoryLoaderFactory__s_getInstance_1__hO(!l_l_categoryFactoryInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rootStoreThemeCategoryInterface := jm_getRootInstance_0(!l_l_categoryFactoryInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hO(p_this, !l_l_rootStoreThemeCategoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_init_1__pO (p_this: jl, p_p_storeThemeCategoryInterface: jl): jl = let
  val l_l_storeThemeCategoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeThemeCategoryInterface := p_p_storeThemeCategoryInterface;
    jr_discard(ThemeValidation__uset_fileAbPath(p_this, AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(!l_l_storeThemeCategoryInterface)), jm_toString_0(ThemeValidation__uget_categoryAbPath(p_this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ThemeValidation__uset_webAppAbPath(p_this, jm_getWebAppPath_0(!l_l_storeThemeCategoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ThemeValidation__uget_transformInfoInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ThemeValidation__uget_themeName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_getPreviewImageName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ThemeValidation__uget_themePreviewImageName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_getPreviewImagePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath(p_this)), jm_toString_0(ThemeValidation__uget_categoryAbPath(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_getPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(ThemeValidation__uget_categoryAbPath(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_getCssStyleValidation_0 (p_this: jl): jl = let
  val l_l_cssStyleFileAbPath = ref<jl>(0LL)
  val l_l_cryptFileReader = ref<jl>(0LL)
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((ThemeValidation__uget_styleValidationInterface(p_this) = 0LL))) then
      (
        !l_l_cssStyleFileAbPath := AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath(p_this)), jr_concat(jr_concat(ThemeValidation__uget_themeName(p_this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_cryptFileReader := CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_document := DomDocumentHelper__s_create_1__hU(jm_get_1__hO(!l_l_cryptFileReader, !l_l_cssStyleFileAbPath));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(ThemeValidation__uset_styleValidationInterface(p_this, CssStyleValidation__new_1(!l_l_document)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := ThemeValidation__uget_styleValidationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_isValid_0 (p_this: jl): jl = let
  val l_l_isValid = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_isValid := 1LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(ThemeValidation__uget_logUtil(p_this), jgetf_START(ThemeValidation__uget_commonStrings(p_this)), p_this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(p_this)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()))) then
          (
            !l_l_isValid := 0LL
          );
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(p_this), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()))) then
          (
            !l_l_isValid := 0LL
          );
        if jt(jnot(jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(p_this))))) then
          (
            !l_l_isValid := 0LL
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(ThemeValidation__uget_logUtil(p_this), jr_concat(jr_str("End: "), jr_strOf(!l_l_isValid)), p_this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_isValid; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(ThemeValidation__uget_logUtil(p_this), jr_str("Failed to validate form"), p_this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(p_this)), !l_l_e));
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
implement ThemeValidation__m_validationInfo_0 (p_this: jl): jl = let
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Theme Validation Error")));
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
            jr_discard(jm_put_4__hSOSU(ThemeValidation__uget_logUtil(p_this), jr_str("Failed to generate validation error info"), p_this, jr_str("validationInfo()"), !l_l_e));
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
implement ThemeValidation__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement ThemeValidation__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_toVector_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_vector, jm_getPath_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_vector, jm_getPreviewImageName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_vector, jm_getPreviewImagePath_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_themeData = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_themeData := ThemeData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_NAME(!l_l_themeData), jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_hashMap, jgetf_PATH(!l_l_themeData), jm_getPath_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_hashMap, jgetf_PREVIEW_IMAGE_NAME(!l_l_themeData), jm_getPreviewImageName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_hashMap, jgetf_PREVIEW_IMAGE_PATH(!l_l_themeData), jm_getPreviewImagePath_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ThemeValidation__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_domNodeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(!l_l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_domNodeInterface := jm_getCssStyleValidation_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(!l_l_domNodeInterface, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

