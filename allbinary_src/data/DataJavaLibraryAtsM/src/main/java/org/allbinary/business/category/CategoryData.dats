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
// jclass CategoryData extends Object
// jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
val CategoryData__sinit = ref<jl>(0LL)
val CategoryData__sv_instance = ref<jl>(0LL)
implement CategoryData__sget_instance (): jl = let
in
  (
    jr_discard(CategoryData__clinit());
    !CategoryData__sv_instance
  )
end
implement CategoryData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CategoryData__clinit());
    !CategoryData__sv_instance := p_v;
    p_v
  )
end
implement CategoryData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryData__sinit := 1LL;
    jr_discard(Object__clinit());
    !CategoryData__sv_instance := CategoryData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryData__uset_PARENT(p_this, jr_str("CATEGORY_PARENT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryData__uset_NAME(p_this, jr_str("CATEGORY_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryData__uset_PATH(p_this, jr_str("CATEGORY_PATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryData__uset_LABEL(p_this, jr_str("CATEGORY_LABEL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryData__uset_VIEW(p_this, jr_str("CATEGORY_VIEW_CATEGORY")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryData__uset_LEVEL(p_this, jr_str("CATEGORY_LEVEL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryData__uset_REQUEST(p_this, jr_str("request")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryData__uset_ROOTCATEGORY(p_this, jr_str("Category")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryData__uset_UNCRYPTED_EXTENSION(p_this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryData__uset_ENCRYPTED_EXTENSION(p_this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryData__clinit());
    (!jret := CategoryData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CategoryData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CategoryData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CategoryData__clinit());
    !l_this := jnew(jcid_CategoryData, jsize_CategoryData);
    jr_discard(CategoryData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

