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
// jpackage tags.admin.customizers
// jclass ViewCustomizersTag extends StoreValidationTransformTag
val ViewCustomizersTag__sinit = ref<jl>(0LL)
implement ViewCustomizersTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ViewCustomizersTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ViewCustomizersTag__sinit := 1LL;
    jr_discard(StoreValidationTransformTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewCustomizersTag__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ViewCustomizersTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreValidationTransformTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ViewCustomizersTag__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ViewCustomizersTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewCustomizersTag__clinit());
    !l_this := jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag);
    jr_discard(ViewCustomizersTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ViewCustomizersTag__m_doStartTag_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_setName_1__hS(p_this, jr_str("Add Validation Customizers View")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setObjectFile_1__hS(p_this, jr_str("views.admin.customizers.CustomizersValidationView")));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := StoreValidationTransformTag__m_doStartTag_0(p_this); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := ViewCustomizersTag__uget_SKIP_BODY(p_this); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

