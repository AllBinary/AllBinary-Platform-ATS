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
// jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
val StoreThemeCategoryPathValidationView__sinit = ref<jl>(0LL)
implement StoreThemeCategoryPathValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreThemeCategoryPathValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreThemeCategoryPathValidationView__sinit := 1LL;
    jr_discard(StoreThemeCategoryPathView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategoryPathValidationView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StoreThemeCategoryPathValidationView__init_1 (p_this: jl, p_p_categoryInterface: jl): jl = let
  val l_l_categoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_categoryInterface := p_p_categoryInterface;
    jr_discard(StoreThemeCategoryPathView__init_1(p_this, !l_l_categoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreThemeCategoryPathValidationView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategoryPathValidationView__new_1 (p_p_categoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreThemeCategoryPathValidationView__clinit());
    !l_this := jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView);
    jr_discard(StoreThemeCategoryPathValidationView__init_1(!l_this, p_p_categoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreThemeCategoryPathValidationView__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement StoreThemeCategoryPathValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_str("Error"); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

