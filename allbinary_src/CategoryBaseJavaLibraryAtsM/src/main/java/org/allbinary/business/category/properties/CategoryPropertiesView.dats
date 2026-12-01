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
// jclass CategoryPropertiesView extends Object implements DomNodeInterface
// jfield CategoryPropertiesView categoryPropertiesInterface
val CategoryPropertiesView__sinit = ref<jl>(0LL)
implement CategoryPropertiesView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryPropertiesView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryPropertiesView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryPropertiesView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CategoryPropertiesView__init_1 (p_this: jl, p_p_categoryPropertiesInterface: jl): jl = let
  val l_l_categoryPropertiesInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryPropertiesInterface := p_p_categoryPropertiesInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryPropertiesView__initFields(p_this));
    jr_discard(CategoryPropertiesView__uset_categoryPropertiesInterface(p_this, !l_l_categoryPropertiesInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryPropertiesView__new_1 (p_p_categoryPropertiesInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryPropertiesView__clinit());
    !l_this := jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView);
    jr_discard(CategoryPropertiesView__init_1(!l_this, p_p_categoryPropertiesInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryPropertiesView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_categoryNode = ref<jl>(0LL)
  val l_l_newCategoryNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_categoryNode := jm_createElement_1__hS(!l_l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newCategoryNode := !l_l_categoryNode;
    jr_discard(jm_setAttribute_2__hSS(!l_l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_categoryNode; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

