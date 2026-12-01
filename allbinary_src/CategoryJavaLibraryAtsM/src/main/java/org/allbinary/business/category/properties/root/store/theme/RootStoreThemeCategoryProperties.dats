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
// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
val RootStoreThemeCategoryProperties__sinit = ref<jl>(0LL)
implement RootStoreThemeCategoryProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RootStoreThemeCategoryProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RootStoreThemeCategoryProperties__sinit := 1LL;
    jr_discard(RootStoreCategoryProperties__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryProperties__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RootStoreThemeCategoryProperties__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(RootStoreCategoryProperties__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreThemeCategoryProperties__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryProperties__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreThemeCategoryProperties__clinit());
    !l_this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
    jr_discard(RootStoreThemeCategoryProperties__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryProperties__init_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_abPath: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_abPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_abPath := p_p_abPath;
    jr_discard(RootStoreCategoryProperties__init_2(p_this, !l_l_transformInfoInterface, !l_l_abPath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreThemeCategoryProperties__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryProperties__new_2 (p_p_transformInfoInterface: jl, p_p_abPath: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreThemeCategoryProperties__clinit());
    !l_this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
    jr_discard(RootStoreThemeCategoryProperties__init_2(!l_this, p_p_transformInfoInterface, p_p_abPath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryProperties__init_b_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_node: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_node := p_p_node;
    jr_discard(RootStoreCategoryProperties__init_2(p_this, !l_l_transformInfoInterface, !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreThemeCategoryProperties__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryProperties__new_b_2 (p_p_transformInfoInterface: jl, p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreThemeCategoryProperties__clinit());
    !l_this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
    jr_discard(RootStoreThemeCategoryProperties__init_b_2(!l_this, p_p_transformInfoInterface, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryProperties__init_c_2 (p_this: jl, p_p_transformInfoInterface: jl, p_p_categoryPropertiesHashMap: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_categoryPropertiesHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_categoryPropertiesHashMap := p_p_categoryPropertiesHashMap;
    jr_discard(RootStoreCategoryProperties__init_2(p_this, !l_l_transformInfoInterface, !l_l_categoryPropertiesHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreThemeCategoryProperties__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryProperties__new_c_2 (p_p_transformInfoInterface: jl, p_p_categoryPropertiesHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootStoreThemeCategoryProperties__clinit());
    !l_this := jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
    jr_discard(RootStoreThemeCategoryProperties__init_c_2(!l_this, p_p_transformInfoInterface, p_p_categoryPropertiesHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootStoreThemeCategoryProperties__m_initPath_0 (p_this: jl): jl = let
  val l_l_transformInfoHttpStoreInterface = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_abPath = ref<jl>(0LL)
  val l_l_httpServletRequest = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoHttpStoreInterface := RootStoreThemeCategoryProperties__uget_transformInfoInterface(p_this);
    !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(!l_l_transformInfoHttpStoreInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(!l_l_storeFrontInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_abPath := AbPath__new_2(jm_toString_0(!l_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(!l_l_transformInfoHttpStoreInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootStoreThemeCategoryProperties__uset_webAppAbPath(p_this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(!l_l_httpServletRequest)), jm_toString_0(!l_l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRootFilePath_1__hO(p_this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jm_toString_0(!l_l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

