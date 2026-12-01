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
// jpackage org.allbinary.business.category.properties
// jclass CategoryProperties extends Object implements CategoryPropertiesInterface
// jfield CategoryProperties logUtil category
val CategoryProperties__sinit = ref<jl>(0LL)
val CategoryProperties__sv_MAXDEPTH = ref<jl>(0LL)
implement CategoryProperties__sget_MAXDEPTH (): jl = let
in
  (
    jr_discard(CategoryProperties__clinit());
    !CategoryProperties__sv_MAXDEPTH
  )
end
implement CategoryProperties__sset_MAXDEPTH (p_v: jl): jl = let
in
  (
    jr_discard(CategoryProperties__clinit());
    !CategoryProperties__sv_MAXDEPTH := p_v;
    p_v
  )
end
implement CategoryProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    !CategoryProperties__sv_MAXDEPTH := 100LL;
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryProperties__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryProperties__initFields(p_this));
    jr_discard(CategoryProperties__uset_category(p_this, !l_l_name));
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryProperties__clinit());
    !l_this := jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    jr_discard(CategoryProperties__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryProperties__init_b_1 (p_this: jl, p_p_node: jl): jl = let
  val l_l_node = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_node := p_p_node;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryProperties__initFields(p_this));
    jr_discard(CategoryProperties__uset_category(p_this, CategoryUtil__s_getNameFromNode_1__hO(!l_l_node)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__new_b_1 (p_p_node: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryProperties__clinit());
    !l_this := jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    jr_discard(CategoryProperties__init_b_1(!l_this, p_p_node));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryProperties__init_c_1 (p_this: jl, p_p_categoryPropertiesHashMap: jl): jl = let
  val l_l_categoryPropertiesHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryPropertiesHashMap := p_p_categoryPropertiesHashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryProperties__initFields(p_this));
    jr_discard(CategoryProperties__uset_category(p_this, jr_newString1(jm_get_1__hS(!l_l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__new_c_1 (p_p_categoryPropertiesHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryProperties__clinit());
    !l_this := jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    jr_discard(CategoryProperties__init_c_1(!l_this, p_p_categoryPropertiesHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryProperties__m_isRealRoot_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__m_isRoot_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getValue_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__m_getValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CategoryProperties__uget_category(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__m_getPath_1__pO (p_this: jl, p_p_categoryHierarchyInterface: jl): jl = let
  val l_l_categoryHierarchyInterface = ref<jl>(0LL)
  val l_l_abPathData = ref<jl>(0LL)
  val l_l_pathStringBuffer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_nextParentCategoryInterface = ref<jl>(0LL)
  val l_l_depthIndex = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72457 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryHierarchyInterface := p_p_categoryHierarchyInterface;
    !l_l_abPathData := AbPathData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathStringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nextParentCategoryInterface := jm_getParent_0(!l_l_categoryHierarchyInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((p_this != jm_getProperties_0(!l_l_nextParentCategoryInterface)))) then
      (
        !l_l_depthIndex := 0LL;
        while (jt(jb((!l_l_nextParentCategoryInterface != 0LL))))
          (
            if jt(jm_isRealRoot_0(jm_getProperties_0(!l_l_nextParentCategoryInterface))) then
              (
                $break
              );
            if jt(jm_isRoot_0(jm_getProperties_0(!l_l_nextParentCategoryInterface))) then
              (
                jr_discard(jm_addAt_2__hIS(!l_l_list, 0LL, jm_toString_0(jm_getPath_0(!l_l_nextParentCategoryInterface))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_delete_2__hII(!l_l_pathStringBuffer, 0LL, jm_length_0(!l_l_pathStringBuffer)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_addAt_2__hIS(!l_l_list, 0LL, jm_toString_0(jm_append_1__hU(jm_append_1__hS(!l_l_pathStringBuffer, jgetf_SEPARATOR(!l_l_abPathData)), jm_getValue_0(jm_getProperties_0(!l_l_nextParentCategoryInterface))))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if jt(jb((!l_l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(!l_l_nextParentCategoryInterface))))) then
              (
                $break
              );
            !l_l_nextParentCategoryInterface := jm_getParent_0(jm_getHierarchy_0(!l_l_nextParentCategoryInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_depthIndex := ji((!l_l_depthIndex + 1LL));
            if jt(jb((!l_l_depthIndex > CategoryProperties__sget_MAXDEPTH()))) then
              (
                jr_discard(jthrow(Exception__new_1(jr_str("Probably Major Error"))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_delete_2__hII(!l_l_pathStringBuffer, 0LL, jm_length_0(!l_l_pathStringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(jm_append_1__hS(!l_l_pathStringBuffer, jgetf_SEPARATOR(!l_l_abPathData)), jr_strOf(jm_getValue_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N72457 := true;
      while (true)
        (
          if not(!l_jfirst_N72457) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72457 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_append_1(!l_l_pathStringBuffer, jr_strOf(jm_get_1__hI(!l_l_list, !l_l_index))));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_pathStringBuffer, jgetf_SEPARATOR(!l_l_abPathData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(CategoryProperties__uget_logUtil(p_this), jr_concat(jr_str("path = "), jm_toString_0(!l_l_pathStringBuffer)), p_this, jr_str("getPath")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := AbPath__new_2(jm_toString_0(!l_l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__m_getFileName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jr_concat(jr_strOf(jm_getValue_0(p_this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__m_getWebAppPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jr_str("Not Root"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__m_setValue_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(CategoryProperties__uset_category(p_this, !l_l_value));
    0LL
  )
end
implement CategoryProperties__m_isValid_0 (p_this: jl): jl = let
  val l_l_returnBoolean = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_returnBoolean := 0LL;
    if jt(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(p_this), 1LL, AbSqlData__sget_MAXSTRING())) then
      (
        !l_l_returnBoolean := 1LL
      );
    (!jret := !l_l_returnBoolean; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__m_toHashMap_0 (p_this: jl): jl = let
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
    jr_discard(jm_put_2__hSS(!l_l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_categoryHashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__m_toVector_0 (p_this: jl): jl = let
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
    jr_discard(jm_add_1__hS(!l_l_categoryVector, CategoryProperties__uget_category(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_categoryVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryProperties__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement CategoryProperties__m_validationInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

