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
// jclass Category extends Object implements CategoryInterface
// jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
val Category__sinit = ref<jl>(0LL)
val Category__sv_NOT_ROOT = ref<jl>(0LL)
implement Category__sget_NOT_ROOT (): jl = let
in
  (
    jr_discard(Category__clinit());
    !Category__sv_NOT_ROOT
  )
end
implement Category__sset_NOT_ROOT (p_v: jl): jl = let
in
  (
    jr_discard(Category__clinit());
    !Category__sv_NOT_ROOT := p_v;
    p_v
  )
end
implement Category__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Category__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Category__sinit := 1LL;
    jr_discard(Object__clinit());
    !Category__sv_NOT_ROOT := jr_str("This is not the root so it has no file path.");
    0LL
    )
  with ~JRet() => !jret
end
implement Category__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Category__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Category__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Category__uset_childCategoryVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Category__uset_typeVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Category__uset_PROPERTIES(p_this, Integer__new_1(1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Category__uset_CATEGORY(p_this, Integer__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Category__init_1 (p_this: jl, p_p_categoryPropertiesFactoryInterface: jl): jl = let
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryPropertiesFactoryInterface := p_p_categoryPropertiesFactoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Category__initFields(p_this));
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(Category__uget_logUtil(p_this), jgetf_CONSTRUCTOR(Category__uget_commonStrings(p_this)), p_this, jr_str("Category(CategoryPropertiesFactoryInterface)")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(Category__uset_categoryPropertiesInterface(p_this, jm_getInstance_0(!l_l_categoryPropertiesFactoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Category__uset_categoryHierarchyInterface(p_this, CategoryHierarchy__new_2(p_this, p_this)));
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
implement Category__new_1 (p_p_categoryPropertiesFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Category__clinit());
    !l_this := jnew(jcid_Category, jsize_Category);
    jr_discard(Category__init_1(!l_this, p_p_categoryPropertiesFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Category__init_2 (p_this: jl, p_p_categoryPropertiesFactoryInterface: jl, p_p_level: jl): jl = let
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryPropertiesFactoryInterface := p_p_categoryPropertiesFactoryInterface;
    !l_l_level := p_p_level;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Category__initFields(p_this));
    jr_discard(Category__uset_categoryPropertiesInterface(p_this, jm_getInstance_0(!l_l_categoryPropertiesFactoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Category__uset_categoryHierarchyInterface(p_this, CategoryHierarchy__new_3(p_this, p_this, !l_l_level)));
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
implement Category__new_2 (p_p_categoryPropertiesFactoryInterface: jl, p_p_level: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Category__clinit());
    !l_this := jnew(jcid_Category, jsize_Category);
    jr_discard(Category__init_2(!l_this, p_p_categoryPropertiesFactoryInterface, p_p_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Category__init_3 (p_this: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_categoryPropertiesFactoryInterface: jl): jl = let
  val l_l_rootCategoryInterface = ref<jl>(0LL)
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val l_l_categoryPropertiesFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rootCategoryInterface := p_p_rootCategoryInterface;
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    !l_l_categoryPropertiesFactoryInterface := p_p_categoryPropertiesFactoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Category__initFields(p_this));
    jr_discard(Category__uset_categoryPropertiesInterface(p_this, jm_getInstance_0(!l_l_categoryPropertiesFactoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Category__uset_categoryHierarchyInterface(p_this, CategoryHierarchy__new_2(!l_l_rootCategoryInterface, !l_l_parentCategoryInterface)));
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
implement Category__new_3 (p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_categoryPropertiesFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Category__clinit());
    !l_this := jnew(jcid_Category, jsize_Category);
    jr_discard(Category__init_3(!l_this, p_p_rootCategoryInterface, p_p_parentCategoryInterface, p_p_categoryPropertiesFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Category__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getKey_0(Category__uget_categoryPropertiesInterface(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_getRootFilePath_0 (p_this: jl): jl = let
  val l_l_rootAbPath = ref<jl>(0LL)
  val l_l_categoryInterface = ref<jl>(0LL)
  val l_l_rootCategoryPropertiesInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rootAbPath := AbPath__new_2(Category__uget_NOT_ROOT(p_this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_categoryInterface := jm_getRoot_0(Category__uget_categoryHierarchyInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isRoot_0(jm_getProperties_0(!l_l_categoryInterface))) then
      (
        !l_l_rootCategoryPropertiesInterface := jm_getProperties_0(!l_l_categoryInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_rootAbPath := jm_getRootFilePath_0(!l_l_rootCategoryPropertiesInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_rootAbPath; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_getFilePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(p_this)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(p_this), jm_getHierarchy_0(p_this)))), jm_getFileName_0(jm_getProperties_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_getWebAppPath_0 (p_this: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := jm_getRoot_0(Category__uget_categoryHierarchyInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getWebAppPath_0(jm_getProperties_0(!l_l_categoryInterface)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_getPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(p_this), Category__uget_categoryHierarchyInterface(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_addChildProperty_1__pO (p_this: jl, p_p_categoryPropertiesInterface: jl): jl = let
  val l_l_categoryPropertiesInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryPropertiesInterface := p_p_categoryPropertiesInterface;
    jr_discard(jm_add_1__hO(Category__uget_typeVector(p_this), Category__uget_PROPERTIES(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_add_1__hO(Category__uget_childCategoryVector(p_this), !l_l_categoryPropertiesInterface); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_addChild_1__pO (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val l_l_childCategoryHierarchyInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := p_p_categoryInterface;
    jr_discard(jm_removeDuplicateChild_1__hO(p_this, !l_l_categoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(Category__uget_logUtil(p_this), jr_str("adding"), p_this, jr_str("addChild")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_childCategoryHierarchyInterface := jm_getHierarchy_0(!l_l_categoryInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setParent_1__hO(!l_l_childCategoryHierarchyInterface, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRoot_1__hU(!l_l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHierarchy_1__hO(!l_l_categoryInterface, !l_l_childCategoryHierarchyInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(Category__uget_typeVector(p_this), Category__uget_CATEGORY(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_add_1__hO(Category__uget_childCategoryVector(p_this), !l_l_categoryInterface); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_getChildNodes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Category__uget_childCategoryVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_removeChild_1__pO (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val l_l_removalVector = ref<jl>(0LL)
  val l_l_bool_return = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73825 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_currentCategoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := p_p_categoryInterface;
    !l_l_removalVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bool_return := 0LL;
    !l_l_size := jm_size_0(Category__uget_childCategoryVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N73825 := true;
      while (true)
        (
          if not(!l_jfirst_N73825) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73825 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((Category__uget_CATEGORY(p_this) = jm_get_1__hI(Category__uget_typeVector(p_this), !l_l_index)))) then
            (
              !l_l_anyType := jm_get_1__hI(Category__uget_childCategoryVector(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_currentCategoryInterface := !l_l_anyType;
              if jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(!l_l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(!l_l_categoryInterface))) = 0LL))) then
                (
                  jr_discard(jm_add_1__hO(!l_l_removalVector, !l_l_currentCategoryInterface));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_bool_return := 1LL
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removal_1__hO(p_this, !l_l_removalVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_bool_return; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_removal_1__pO (p_this: jl, p_p_removalVector: jl): jl = let
  val l_l_removalVector = ref<jl>(0LL)
  val l_l_removalSize = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74329 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_objectIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_removalVector := p_p_removalVector;
    !l_l_removalSize := jm_size_0(!l_l_removalVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N74329 := true;
      while (true)
        (
          if not(!l_jfirst_N74329) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74329 := false;
          if not(jt(jb((!l_l_index < !l_l_removalSize)))) then
            (
              $break
            );
          !l_l_anyType := jm_get_1__hI(!l_l_removalVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_objectIndex := jm_indexOf_1__hO(Category__uget_childCategoryVector(p_this), !l_l_anyType);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_removeAt_1(Category__uget_typeVector(p_this), !l_l_objectIndex));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_removeAt_1(Category__uget_childCategoryVector(p_this), !l_l_objectIndex));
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
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_removeDuplicateChild_1__pO (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val l_l_removalVector = ref<jl>(0LL)
  val l_l_bool_return = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74749 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_categoryPropertiesInterface = ref<jl>(0LL)
  val l_l_existingCategoryInterface = ref<jl>(0LL)
  val l_l_categoryPropertiesInterface_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := p_p_categoryInterface;
    !l_l_removalVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bool_return := 0LL;
    !l_l_size := jm_size_0(Category__uget_childCategoryVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N74749 := true;
      while (true)
        (
          if not(!l_jfirst_N74749) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74749 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_anyType := jm_get_1__hI(Category__uget_childCategoryVector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((Category__uget_PROPERTIES(p_this) = jm_get_1__hI(Category__uget_typeVector(p_this), !l_l_index)))) then
            (
              !l_l_categoryPropertiesInterface := !l_l_anyType;
              if jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(!l_l_categoryInterface)), jm_getValue_0(!l_l_categoryPropertiesInterface)) = 0LL))) then
                (
                  jr_discard(jm_add_1__hO(!l_l_removalVector, !l_l_categoryPropertiesInterface));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_bool_return := 1LL;
                  $break
                )
            )
          else (if jt(jb((Category__uget_CATEGORY(p_this) = jm_get_1__hI(Category__uget_typeVector(p_this), !l_l_index)))) then
            (
              !l_l_existingCategoryInterface := !l_l_anyType;
              !l_l_categoryPropertiesInterface_2 := jm_getProperties_0(!l_l_existingCategoryInterface);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(!l_l_categoryInterface)), jm_getValue_0(!l_l_categoryPropertiesInterface_2)) = 0LL))) then
                (
                  jr_discard(jm_add_1__hO(!l_l_removalVector, !l_l_existingCategoryInterface));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_bool_return := 1LL;
                  $break
                )
            ))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removal_1__hO(p_this, !l_l_removalVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_bool_return; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_isLeaf_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((Category__uget_childCategoryVector(p_this) = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Category Error"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_size_0(Category__uget_childCategoryVector(p_this)) = 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_getProperties_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Category__uget_categoryPropertiesInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_setProperties_1__pO (p_this: jl, p_p_categoryPropertiesInterface: jl): jl = let
  val l_l_categoryPropertiesInterface = ref<jl>(0LL)
in
  (
    !l_l_categoryPropertiesInterface := p_p_categoryPropertiesInterface;
    jr_discard(Category__uset_categoryPropertiesInterface(p_this, !l_l_categoryPropertiesInterface));
    0LL
  )
end
implement Category__m_getHierarchy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Category__uget_categoryHierarchyInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_setHierarchy_1__pO (p_this: jl, p_p_categoryHierarchyInterface: jl): jl = let
  val l_l_categoryHierarchyInterface = ref<jl>(0LL)
in
  (
    !l_l_categoryHierarchyInterface := p_p_categoryHierarchyInterface;
    jr_discard(Category__uset_categoryHierarchyInterface(p_this, !l_l_categoryHierarchyInterface));
    0LL
  )
end
implement Category__m_isValid_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75971 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_categoryPropertiesInterface = ref<jl>(0LL)
  val l_l_categoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jnot(jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(p_this))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(Category__uget_childCategoryVector(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N75971 := true;
      while (true)
        (
          if not(!l_jfirst_N75971) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75971 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_anyType := jm_get_1__hI(Category__uget_childCategoryVector(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((Category__uget_PROPERTIES(p_this) = jm_get_1__hI(Category__uget_typeVector(p_this), !l_l_index)))) then
            (
              !l_l_categoryPropertiesInterface := !l_l_anyType;
              if jt(jnot(jm_booleanValue_0(jm_isValid_0(!l_l_categoryPropertiesInterface)))) then
                (
                  (!jret := 0LL; $raise JRet())
                )
            )
          else (if jt(jb((Category__uget_CATEGORY(p_this) = jm_get_1__hI(Category__uget_typeVector(p_this), !l_l_index)))) then
            (
              !l_l_categoryInterface := !l_l_anyType;
              if jt(jnot(jm_booleanValue_0(jm_isValid_0(!l_l_categoryInterface)))) then
                (
                  (!jret := 0LL; $raise JRet())
                )
            ))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement Category__m_validationInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_categoryHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryHashMap := jm_toHashMap_0(Category__uget_categoryPropertiesInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_categoryHashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_toVector_0 (p_this: jl): jl = let
  val l_l_categoryVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryVector := jm_toVector_0(Category__uget_categoryPropertiesInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(!l_l_categoryVector, Category__uget_childCategoryVector(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_categoryVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Category__m_log_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Category Name: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012Path = ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getPath_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("\012File Path: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getFilePath_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(Category__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("log()")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

