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
// jpackage org.allbinary.business.category
// jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
// jfield CategoryAbstractFactory logUtil commonStrings
val CategoryAbstractFactory__sinit = ref<jl>(0LL)
implement CategoryAbstractFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryAbstractFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryAbstractFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryAbstractFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryAbstractFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryAbstractFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryAbstractFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryAbstractFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryAbstractFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryAbstractFactory__clinit());
    !l_this := jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory);
    jr_discard(CategoryAbstractFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryAbstractFactory__m_getRootInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryAbstractFactory__m_getRootInstance_1__pO (p_this: jl, p_p_categoryAbPath: jl): jl = let
  val l_l_categoryAbPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryAbPath := p_p_categoryAbPath;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryAbstractFactory__m_getInstance_1__pS (p_this: jl, p_p_categoryName: jl): jl = let
  val l_l_categoryName = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryName := p_p_categoryName;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(p_this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(String)")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(!l_l_categoryName);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := Category__new_1(!l_l_categoryPropertiesFactoryInterface); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(String, int)"), !l_l_e));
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
implement CategoryAbstractFactory__m_getInstance_3__pOOS (p_this: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_categoryName: jl): jl = let
  val l_l_rootCategoryInterface = ref<jl>(0LL)
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val l_l_categoryName = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rootCategoryInterface := p_p_rootCategoryInterface;
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    !l_l_categoryName := p_p_categoryName;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(p_this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(CategoryInterface, CategoryInterface, String)")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(!l_l_categoryName);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := Category__new_3(!l_l_rootCategoryInterface, !l_l_parentCategoryInterface, !l_l_categoryPropertiesFactoryInterface); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), !l_l_e));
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
implement CategoryAbstractFactory__m_getInstance_1__pO (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(p_this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(Node)")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(!l_l_node);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := Category__new_1(!l_l_categoryPropertiesFactoryInterface); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(Node, int)"), !l_l_e));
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
implement CategoryAbstractFactory__m_getInstance_3__pOOO (p_this: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_node: jl): jl = let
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(p_this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node)")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(!l_l_node);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := Category__new_3(!l_l_rootCategoryInterface, !l_l_parentCategoryInterface, !l_l_categoryPropertiesFactoryInterface); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), !l_l_e));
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
implement CategoryAbstractFactory__m_getInstance_3__pOOO (p_this: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_categoryPropertiesHashMap: jl): jl = let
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(p_this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_categoryPropertiesFactoryInterface := CategoryPropertiesFactory__new_1(!l_l_categoryPropertiesHashMap);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := Category__new_3(!l_l_rootCategoryInterface, !l_l_parentCategoryInterface, !l_l_categoryPropertiesFactoryInterface); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(p_this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(p_this)), p_this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), !l_l_e));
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

