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
// jpackage org.allbinary.business.category.properties.root
// jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
// jfield RootCategoryPropertiesAbstract category fileName
val RootCategoryPropertiesAbstract__sinit = ref<jl>(0LL)
implement RootCategoryPropertiesAbstract__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RootCategoryPropertiesAbstract__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RootCategoryPropertiesAbstract__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootCategoryPropertiesAbstract__uset_category(p_this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootCategoryPropertiesAbstract__uset_fileName(p_this, jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category(p_this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RootCategoryPropertiesAbstract__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RootCategoryPropertiesAbstract__clinit());
    !l_this := jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract);
    jr_discard(RootCategoryPropertiesAbstract__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getValue_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_getValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RootCategoryPropertiesAbstract__uget_category(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_setValue_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jthrow(Exception__new_1(jr_str("No Value Allowed"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(jthrow(Exception__new_1(jr_str("No Value Allowed"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_getRootFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jr_str("No Value Allowed"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_isRealRoot_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jr_str("No A Real Root"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_isRoot_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jr_str("Root but not implemented"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO (p_this: jl, p_p_categoryHierarchyInterface: jl): jl = let
  val l_l_categoryHierarchyInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryHierarchyInterface := p_p_categoryHierarchyInterface;
    jr_discard(jthrow(Exception__new_1(jr_str("Not Root"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_getPath_1__pO (p_this: jl, p_p_categoryHierarchyInterface: jl): jl = let
  val l_l_categoryHierarchyInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryHierarchyInterface := p_p_categoryHierarchyInterface;
    (!jret := AbPath__s_createAbPath_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_getFileName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RootCategoryPropertiesAbstract__uget_fileName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_toHashMap_0 (p_this: jl): jl = let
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
    jr_discard(jm_put_2__hSS(!l_l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_categoryHashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_toVector_0 (p_this: jl): jl = let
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
    jr_discard(jm_add_1__hS(!l_l_categoryVector, RootCategoryPropertiesAbstract__uget_category(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_categoryVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement RootCategoryPropertiesAbstract__m_validationInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

