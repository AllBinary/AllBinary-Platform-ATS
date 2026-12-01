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
// jpackage org.allbinary.business.category.hierarchy
// jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
// jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
val CategoryHierarchy__sinit = ref<jl>(0LL)
implement CategoryHierarchy__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryHierarchy__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryHierarchy__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryHierarchy__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CategoryHierarchy__init_2 (p_this: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl): jl = let
  val l_l_rootCategoryInterface = ref<jl>(0LL)
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rootCategoryInterface := p_p_rootCategoryInterface;
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryHierarchy__initFields(p_this));
    jr_discard(CategoryHierarchy__uset_level(p_this, 0LL));
    jr_discard(jm_setRoot_1__hO(p_this, !l_l_rootCategoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setParent_1__hO(p_this, !l_l_parentCategoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryHierarchy__new_2 (p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryHierarchy__clinit());
    !l_this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
    jr_discard(CategoryHierarchy__init_2(!l_this, p_p_rootCategoryInterface, p_p_parentCategoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryHierarchy__init_3 (p_this: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_level: jl): jl = let
  val l_l_rootCategoryInterface = ref<jl>(0LL)
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rootCategoryInterface := p_p_rootCategoryInterface;
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    !l_l_level := p_p_level;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryHierarchy__initFields(p_this));
    jr_discard(CategoryHierarchy__uset_level(p_this, !l_l_level));
    jr_discard(jm_setRoot_1__hO(p_this, !l_l_rootCategoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setParent_1__hO(p_this, !l_l_parentCategoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryHierarchy__new_3 (p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_level: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryHierarchy__clinit());
    !l_this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
    jr_discard(CategoryHierarchy__init_3(!l_this, p_p_rootCategoryInterface, p_p_parentCategoryInterface, p_p_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryHierarchy__init_b_3 (p_this: jl, p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_categoryPropertiesHashMap: jl): jl = let
  val l_l_rootCategoryInterface = ref<jl>(0LL)
  val l_l_parentCategoryInterface = ref<jl>(0LL)
  val l_l_categoryPropertiesHashMap = ref<jl>(0LL)
  val l_l_levelString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rootCategoryInterface := p_p_rootCategoryInterface;
    !l_l_parentCategoryInterface := p_p_parentCategoryInterface;
    !l_l_categoryPropertiesHashMap := p_p_categoryPropertiesHashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryHierarchy__initFields(p_this));
    !l_l_levelString := jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(!l_l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryHierarchy__uset_level(p_this, jm_intValue_0(Integer__s_valueOfString_1(!l_l_levelString))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRoot_1__hO(p_this, !l_l_rootCategoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setParent_1__hO(p_this, !l_l_parentCategoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryHierarchy__new_b_3 (p_p_rootCategoryInterface: jl, p_p_parentCategoryInterface: jl, p_p_categoryPropertiesHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryHierarchy__clinit());
    !l_this := jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
    jr_discard(CategoryHierarchy__init_b_3(!l_this, p_p_rootCategoryInterface, p_p_parentCategoryInterface, p_p_categoryPropertiesHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryHierarchy__m_getLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CategoryHierarchy__uget_level(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryHierarchy__m_getLevelString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_strOfLong(CategoryHierarchy__uget_level(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryHierarchy__m_setLevel_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
in
  (
    !l_l_level := p_p_level;
    jr_discard(CategoryHierarchy__uset_level(p_this, !l_l_level));
    0LL
  )
end
implement CategoryHierarchy__m_setParent_1__pO (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
in
  (
    !l_l_categoryInterface := p_p_categoryInterface;
    jr_discard(CategoryHierarchy__uset_parentCategoryInterface(p_this, !l_l_categoryInterface));
    0LL
  )
end
implement CategoryHierarchy__m_setRoot_1__pO (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
in
  (
    !l_l_categoryInterface := p_p_categoryInterface;
    jr_discard(CategoryHierarchy__uset_rootCategoryInterface(p_this, !l_l_categoryInterface));
    0LL
  )
end
implement CategoryHierarchy__m_getRoot_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CategoryHierarchy__uget_rootCategoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryHierarchy__m_getParent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CategoryHierarchy__uget_parentCategoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

