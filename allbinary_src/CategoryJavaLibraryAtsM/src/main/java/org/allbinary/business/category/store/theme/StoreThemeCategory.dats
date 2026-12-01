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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
// jfield StoreThemeCategory transformInfoInterface themeVector
val StoreThemeCategory__sinit = ref<jl>(0LL)
implement StoreThemeCategory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreThemeCategory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreThemeCategory__sinit := 1LL;
    jr_discard(Category__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StoreThemeCategory__init_3 (p_this: jl, p_p_transformInfoInterface: jl, p_p_categoryPropertiesFactoryInterface: jl, p_p_level: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_categoryPropertiesFactoryInterface := p_p_categoryPropertiesFactoryInterface;
    !l_l_level := p_p_level;
    jr_discard(Category__init_2(p_this, !l_l_categoryPropertiesFactoryInterface, !l_l_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreThemeCategory__initFields(p_this));
    jr_discard(StoreThemeCategory__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    jr_discard(StoreThemeCategory__uset_themeVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__new_3 (p_p_transformInfoInterface: jl, p_p_categoryPropertiesFactoryInterface: jl, p_p_level: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreThemeCategory__clinit());
    !l_this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    jr_discard(StoreThemeCategory__init_3(!l_this, p_p_transformInfoInterface, p_p_categoryPropertiesFactoryInterface, p_p_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__init_4 (p_this: jl, p_p_transformInfoInterface: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_categoryPropertiesFactoryInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_rootCategoryInterface = ref<jl>(0LL)
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_rootCategoryInterface := p_p_rootCategoryInterface;
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    !l_l_categoryPropertiesFactoryInterface := p_p_categoryPropertiesFactoryInterface;
    jr_discard(Category__init_3(p_this, !l_l_rootCategoryInterface, !l_l_parentCategoryInterface, !l_l_categoryPropertiesFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreThemeCategory__initFields(p_this));
    jr_discard(StoreThemeCategory__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    jr_discard(StoreThemeCategory__uset_themeVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__new_4 (p_p_transformInfoInterface: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_categoryPropertiesFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreThemeCategory__clinit());
    !l_this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    jr_discard(StoreThemeCategory__init_4(!l_this, p_p_transformInfoInterface, p_p_rootCategoryInterface, p_p_parentCategoryInterface, p_p_categoryPropertiesFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__init_b_4 (p_this: jl, p_p_transformInfoInterface: jl, p_p_node: jl, p_p_categoryPropertiesFactoryInterface: jl, p_p_level: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_node := p_p_node;
    !l_l_categoryPropertiesFactoryInterface := p_p_categoryPropertiesFactoryInterface;
    !l_l_level := p_p_level;
    jr_discard(Category__init_2(p_this, !l_l_categoryPropertiesFactoryInterface, !l_l_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreThemeCategory__initFields(p_this));
    jr_discard(StoreThemeCategory__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    jr_discard(StoreThemeCategory__uset_themeVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addThemes_1__hO(p_this, !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__new_b_4 (p_p_transformInfoInterface: jl, p_p_node: jl, p_p_categoryPropertiesFactoryInterface: jl, p_p_level: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreThemeCategory__clinit());
    !l_this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    jr_discard(StoreThemeCategory__init_b_4(!l_this, p_p_transformInfoInterface, p_p_node, p_p_categoryPropertiesFactoryInterface, p_p_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__init_5 (p_this: jl, p_p_transformInfoInterface: jl, p_p_node: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_categoryPropertiesFactoryInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_rootCategoryInterface = ref<jl>(0LL)
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    !l_l_node := p_p_node;
    !l_l_rootCategoryInterface := p_p_rootCategoryInterface;
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    !l_l_categoryPropertiesFactoryInterface := p_p_categoryPropertiesFactoryInterface;
    jr_discard(Category__init_3(p_this, !l_l_rootCategoryInterface, !l_l_parentCategoryInterface, !l_l_categoryPropertiesFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreThemeCategory__initFields(p_this));
    jr_discard(StoreThemeCategory__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    jr_discard(StoreThemeCategory__uset_themeVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addThemes_1__hO(p_this, !l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__new_5 (p_p_transformInfoInterface: jl, p_p_node: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_categoryPropertiesFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreThemeCategory__clinit());
    !l_this := jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
    jr_discard(StoreThemeCategory__init_5(!l_this, p_p_transformInfoInterface, p_p_node, p_p_rootCategoryInterface, p_p_parentCategoryInterface, p_p_categoryPropertiesFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreThemeCategory__uget_transformInfoInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__m_addThemes_1__pO (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_themesNode = ref<jl>(0LL)
  val l_l_nodeList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71278 = ref<bool>(false)
  val l_l_themeNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    !l_l_themesNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(!l_l_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nodeList := jm_getChildNodes_0(!l_l_themesNode);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71278 := true;
      while (true)
        (
          if not(!l_jfirst_N71278) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71278 := false;
          if not(jt(jb((!l_l_index < jm_getLength_0(!l_l_nodeList))))) then
            (
              $break
            );
          !l_l_themeNode := jm_item_1__hI(!l_l_nodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(!l_l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) = 0LL))) then
            (
              jr_discard(jm_add_1__hO(StoreThemeCategory__uget_themeVector(p_this), ThemeValidation__new_2(p_this, !l_l_themeNode)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__m_addTheme_1__pO (p_this: jl, p_p_themeValidation: jl): jl = let
  val l_l_themeValidation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_themeValidation := p_p_themeValidation;
    jr_discard(jm_add_1__hO(StoreThemeCategory__uget_themeVector(p_this), !l_l_themeValidation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__m_getThemes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StoreThemeCategory__uget_themeVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(jm_booleanValue_0(Category__m_isValid_0(p_this)))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_categoryHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryHashMap := Category__m_toHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSO(!l_l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_categoryHashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategory__m_toVector_0 (p_this: jl): jl = let
  val l_l_categoryVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryVector := Category__m_toVector_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_categoryVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

