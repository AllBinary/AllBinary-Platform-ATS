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
// jclass CategoryComponent extends CategoryView implements TransformInterface
// jfield CategoryComponent NO_TYPE
val CategoryComponent__sinit = ref<jl>(0LL)
implement CategoryComponent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryComponent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryComponent__sinit := 1LL;
    jr_discard(CategoryView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryComponent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryComponent__uset_NO_TYPE(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryComponent__init_1 (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := p_p_categoryInterface;
    jr_discard(CategoryView__init_1(p_this, !l_l_categoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryComponent__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryComponent__new_1 (p_p_categoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryComponent__clinit());
    !l_this := jnew(jcid_CategoryComponent, jsize_CategoryComponent);
    jr_discard(CategoryComponent__init_1(!l_this, p_p_categoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CategoryComponent__m_getTypeId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CategoryComponent__uget_NO_TYPE(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryComponent__m_getTransformDocumentInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryComponent__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryComponent__m_setTransformDocumentInterface_1__pO (p_this: jl, p_p_viewDocumentInterface: jl): jl = let
  val l_l_viewDocumentInterface = ref<jl>(0LL)
in
  (
    !l_l_viewDocumentInterface := p_p_viewDocumentInterface;
    0LL
  )
end
implement CategoryComponent__m_toXmlDoc_0 (p_this: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := DomDocumentHelper__s_create_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_document, jm_toXmlNode_1__hO(CategoryView__new_1(jm_getCategoryInterface_0(p_this)), !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_document; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryComponent__m_view_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

