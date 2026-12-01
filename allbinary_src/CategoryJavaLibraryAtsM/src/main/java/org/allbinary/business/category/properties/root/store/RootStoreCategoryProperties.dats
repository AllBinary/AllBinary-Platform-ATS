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
// jpackage org.allbinary.business.category.properties.root.store
// jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
// jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
val RootStoreCategoryProperties__sinit = ref<jl>(0LL)
implement RootStoreCategoryProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RootStoreCategoryProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RootStoreCategoryProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreCategoryProperties__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreCategoryProperties__uset_pathData(p_this, AbPathData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreCategoryProperties__initFields(p_this));
    jr_discard(RootStoreCategoryProperties__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    jr_discard(RootStoreCategoryProperties__uset_abPath(p_this, AbPath__s_createAbPath_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreCategoryProperties__uset_category(p_this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreCategoryProperties__uset_isRealRoot(p_this, 1LL));
    jr_discard(jm_initPath_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreCategoryProperties__clinit());
    !l_this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    jr_discard(RootStoreCategoryProperties__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__init_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_categoryAbPath: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_categoryAbPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_categoryAbPath := p_p_categoryAbPath;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreCategoryProperties__initFields(p_this));
    jr_discard(RootStoreCategoryProperties__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    jr_discard(RootStoreCategoryProperties__uset_abPath(p_this, !l_l_categoryAbPath));
    jr_discard(RootStoreCategoryProperties__uset_category(p_this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(p_this), jm_toString_0(!l_l_categoryAbPath))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(p_this))) then
      (
        jr_discard(RootStoreCategoryProperties__uset_isRealRoot(p_this, 1LL));
        jr_discard(RootStoreCategoryProperties__uset_category(p_this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_initPath_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__new_2 (p_p_transformInfoInterface: jl, p_p_categoryAbPath: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreCategoryProperties__clinit());
    !l_this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    jr_discard(RootStoreCategoryProperties__init_2(!l_this, p_p_transformInfoInterface, p_p_categoryAbPath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__init_b_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_node: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_categoryPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreCategoryProperties__initFields(p_this));
    jr_discard(RootStoreCategoryProperties__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    !l_l_categoryPath := CategoryUtil__s_getNameFromNode_1__hO(!l_l_node);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreCategoryProperties__uset_abPath(p_this, AbPath__new_2(!l_l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreCategoryProperties__uset_category(p_this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(p_this), !l_l_categoryPath)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(p_this))) then
      (
        jr_discard(RootStoreCategoryProperties__uset_isRealRoot(p_this, 1LL));
        jr_discard(RootStoreCategoryProperties__uset_category(p_this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_initPath_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__new_b_2 (p_p_transformInfoInterface: jl, p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreCategoryProperties__clinit());
    !l_this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    jr_discard(RootStoreCategoryProperties__init_b_2(!l_this, p_p_transformInfoInterface, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__init_c_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_categoryPropertiesHashMap: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_categoryPropertiesHashMap = ref<jl>(0LL)
  val l_l_categoryPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_categoryPropertiesHashMap := p_p_categoryPropertiesHashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreCategoryProperties__initFields(p_this));
    jr_discard(RootStoreCategoryProperties__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    !l_l_categoryPath := jr_newString1(jm_get_1__hS(!l_l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreCategoryProperties__uset_abPath(p_this, AbPath__new_2(!l_l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreCategoryProperties__uset_category(p_this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(p_this), !l_l_categoryPath)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(p_this))) then
      (
        jr_discard(RootStoreCategoryProperties__uset_isRealRoot(p_this, 1LL));
        jr_discard(RootStoreCategoryProperties__uset_category(p_this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_initPath_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_log_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__new_c_2 (p_p_transformInfoInterface: jl, p_p_categoryPropertiesHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreCategoryProperties__clinit());
    !l_this := jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
    jr_discard(RootStoreCategoryProperties__init_c_2(!l_this, p_p_transformInfoInterface, p_p_categoryPropertiesHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_initPath_0 (p_this: jl): jl = let
  val l_l_transformInfoHttpStoreInterface = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_postPath = ref<jl>(0LL)
  val l_l_httpServletRequest = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoHttpStoreInterface := RootStoreCategoryProperties__uget_transformInfoInterface(p_this);
    !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(!l_l_transformInfoHttpStoreInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_postPath := jr_concat(jm_getCurrentHostNamePath_0(!l_l_storeFrontInterface), jm_getCategoryPath_0(!l_l_storeFrontInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(!l_l_transformInfoHttpStoreInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreCategoryProperties__uset_webAppAbPath(p_this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(!l_l_httpServletRequest)), !l_l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRootFilePath_1__hO(p_this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), !l_l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_isRealRoot_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RootStoreCategoryProperties__uget_isRealRoot(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_isRoot_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getValue_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_setPath_1__pO (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
in
  (
    !l_l_path := p_p_path;
    jr_discard(RootStoreCategoryProperties__uset_abPath(p_this, !l_l_path));
    0LL
  )
end
implement RootStoreCategoryProperties__m_setRootFilePath_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(RootStoreCategoryProperties__uset_fileAbPath(p_this, !l_l_value));
    0LL
  )
end
implement RootStoreCategoryProperties__m_getRootFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RootStoreCategoryProperties__uget_fileAbPath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_getValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RootStoreCategoryProperties__uget_category(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_getWebAppPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RootStoreCategoryProperties__uget_webAppAbPath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_getPath_1__pO (p_this: jl, p_p_categoryHierarchyInterface: jl): jl = let
  val l_l_categoryHierarchyInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryHierarchyInterface := p_p_categoryHierarchyInterface;
    (!jret := RootStoreCategoryProperties__uget_abPath(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_getFileName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jr_concat(jr_strOf(jm_getValue_0(p_this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_setValue_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(RootStoreCategoryProperties__uset_category(p_this, !l_l_value));
    0LL
  )
end
implement RootStoreCategoryProperties__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_categoryHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), jm_getValue_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_categoryHashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_toVector_0 (p_this: jl): jl = let
  val l_l_categoryVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_categoryVector, jm_getValue_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_categoryVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement RootStoreCategoryProperties__m_validationInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreCategoryProperties__m_log_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(RootStoreCategoryProperties__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("filePath = ")), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath(p_this))), jr_str("\012path = ")), jm_toString_0(RootStoreCategoryProperties__uget_abPath(p_this))), jr_str("\012category = ")), RootStoreCategoryProperties__uget_category(p_this))), p_this, jr_str("log()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

