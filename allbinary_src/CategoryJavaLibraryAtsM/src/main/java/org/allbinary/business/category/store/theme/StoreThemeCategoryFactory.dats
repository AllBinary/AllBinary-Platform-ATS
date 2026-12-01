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
// jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
// jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
val StoreThemeCategoryFactory__sinit = ref<jl>(0LL)
implement StoreThemeCategoryFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreThemeCategoryFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreThemeCategoryFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategoryFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreThemeCategoryFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreThemeCategoryFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategoryFactory__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(StoreThemeCategoryFactory__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(p_this), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(StoreThemeCategoryFactory__uset_transformInfoInterface(p_this, !l_l_transformInfoInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategoryFactory__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreThemeCategoryFactory__clinit());
    !l_this := jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory);
    jr_discard(StoreThemeCategoryFactory__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreThemeCategoryFactory__m_getRootInstance_0 (p_this: jl): jl = let
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_categoryPropertiesFactoryInterface := RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(p_this), !l_l_categoryPropertiesFactoryInterface, 0LL); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(p_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("getRootInstance()"), !l_l_e));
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
implement StoreThemeCategoryFactory__m_getRootInstance_1__pO (p_this: jl, p_p_categoryAbPath: jl): jl = let
  val l_l_categoryAbPath = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryAbPath := p_p_categoryAbPath;
    while (true)
      (
        !l_l_level := CategoryUtil__s_getPathLevel_1__hO(!l_l_categoryAbPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_categoryPropertiesFactoryInterface := RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(p_this), !l_l_categoryAbPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(p_this), !l_l_categoryPropertiesFactoryInterface, !l_l_level); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(p_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("getRootInstance(String)"), !l_l_e));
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
implement StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_categoryPath = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    while (true)
      (
        !l_l_categoryPropertiesFactoryInterface := RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(p_this), !l_l_node);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_categoryPath := AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(!l_l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_level := CategoryUtil__s_getPathLevel_1__hO(!l_l_categoryPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(p_this), !l_l_node, !l_l_categoryPropertiesFactoryInterface, !l_l_level); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(p_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("getRootInstance(node)"), !l_l_e));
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
implement StoreThemeCategoryFactory__m_getInstance_2__pSI (p_this: jl, p_p_categoryPath: jl, p_p_level: jl): jl = let
  val l_l_categoryPath = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryPath := p_p_categoryPath;
    !l_l_level := p_p_level;
    while (true)
      (
        !l_l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(!l_l_categoryPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(p_this), !l_l_categoryPropertiesFactoryInterface, !l_l_level); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(p_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(String, int)"), !l_l_e));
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
implement StoreThemeCategoryFactory__m_getInstance_3__pOOS (p_this: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_categoryPath: jl): jl = let
  val l_l_rootCategoryInterface = ref<jl>(0LL)
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val l_l_categoryPath = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rootCategoryInterface := p_p_rootCategoryInterface;
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    !l_l_categoryPath := p_p_categoryPath;
    while (true)
      (
        !l_l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(!l_l_categoryPath);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(p_this), !l_l_rootCategoryInterface, !l_l_parentCategoryInterface, !l_l_categoryPropertiesFactoryInterface); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(p_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), !l_l_e));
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
implement StoreThemeCategoryFactory__m_getInstance_2__pOI (p_this: jl, p_p_node: jl, p_p_level: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    !l_l_level := p_p_level;
    while (true)
      (
        !l_l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(!l_l_node);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(p_this), !l_l_categoryPropertiesFactoryInterface, !l_l_level); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(p_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(Node, int)"), !l_l_e));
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
implement StoreThemeCategoryFactory__m_getInstance_3__pOOO (p_this: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_node: jl): jl = let
  val l_l_rootCategoryInterface = ref<jl>(0LL)
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rootCategoryInterface := p_p_rootCategoryInterface;
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    !l_l_node := p_p_node;
    while (true)
      (
        !l_l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(!l_l_node);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(p_this), !l_l_rootCategoryInterface, !l_l_parentCategoryInterface, !l_l_categoryPropertiesFactoryInterface); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(p_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), !l_l_e));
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
implement StoreThemeCategoryFactory__m_getInstance_2__pOI (p_this: jl, p_p_categoryPropertiesHashMap: jl, p_p_level: jl): jl = let
  val l_l_categoryPropertiesHashMap = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryPropertiesHashMap := p_p_categoryPropertiesHashMap;
    !l_l_level := p_p_level;
    while (true)
      (
        !l_l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(!l_l_categoryPropertiesHashMap);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(p_this), !l_l_categoryPropertiesFactoryInterface, !l_l_level); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(p_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(HashMap)"), !l_l_e));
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
implement StoreThemeCategoryFactory__m_getInstance_3__pOOO (p_this: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_categoryPropertiesHashMap: jl): jl = let
  val l_l_rootCategoryInterface = ref<jl>(0LL)
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val l_l_categoryPropertiesHashMap = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rootCategoryInterface := p_p_rootCategoryInterface;
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    !l_l_categoryPropertiesHashMap := p_p_categoryPropertiesHashMap;
    while (true)
      (
        !l_l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(!l_l_categoryPropertiesHashMap);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(p_this), !l_l_rootCategoryInterface, !l_l_parentCategoryInterface, !l_l_categoryPropertiesFactoryInterface); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(p_this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), !l_l_e));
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

