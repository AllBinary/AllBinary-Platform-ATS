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
// jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
// jfield StoreThemeCategoriesView categoryInterface
val StoreThemeCategoriesView__sinit = ref<jl>(0LL)
implement StoreThemeCategoriesView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreThemeCategoriesView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreThemeCategoriesView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategoriesView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StoreThemeCategoriesView__init_1 (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := p_p_categoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreThemeCategoriesView__initFields(p_this));
    jr_discard(StoreThemeCategoriesView__uset_categoryInterface(p_this, !l_l_categoryInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategoriesView__new_1 (p_p_categoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreThemeCategoriesView__clinit());
    !l_this := jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView);
    jr_discard(StoreThemeCategoriesView__init_1(!l_this, p_p_categoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreThemeCategoriesView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_childArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N68108 = ref<bool>(false)
  val l_l_childCategoryInterface = ref<jl>(0LL)
  val l_l_childCategoryNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_node := jm_toXmlNode_1__hO(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(p_this)), !l_l_document);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_childArray := jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_childArray);
    (
      !l_l_i := 0LL;
      !l_jfirst_N68108 := true;
      while (true)
        (
          if not(!l_jfirst_N68108) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N68108 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_childCategoryInterface := jr_aget(!l_l_childArray, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_childCategoryNode := jm_toXmlNode_1__hO(StoreThemeCategoriesView__new_1(!l_l_childCategoryInterface), !l_l_document);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_childCategoryNode));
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
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

