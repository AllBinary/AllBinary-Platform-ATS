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
// jpackage admin.tags
// jclass ParentInventoryTagHelper extends Object
val ParentInventoryTagHelper__sinit = ref<jl>(0LL)
val ParentInventoryTagHelper__sv_instance = ref<jl>(0LL)
implement ParentInventoryTagHelper__sget_instance (): jl = let
in
  (
    jr_discard(ParentInventoryTagHelper__clinit());
    !ParentInventoryTagHelper__sv_instance
  )
end
implement ParentInventoryTagHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ParentInventoryTagHelper__clinit());
    !ParentInventoryTagHelper__sv_instance := p_v;
    p_v
  )
end
implement ParentInventoryTagHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ParentInventoryTagHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ParentInventoryTagHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !ParentInventoryTagHelper__sv_instance := ParentInventoryTagHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ParentInventoryTagHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ParentInventoryTagHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ParentInventoryTagHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ParentInventoryTagHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ParentInventoryTagHelper__clinit());
    !l_this := jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper);
    jr_discard(ParentInventoryTagHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ParentInventoryTagHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ParentInventoryTagHelper__clinit());
    (!jret := ParentInventoryTagHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ParentInventoryTagHelper__m_isValid_2__pOO (p_this: jl, p_p_tagClass: jl, p_p_parentTag: jl): jl = let
  val l_l_tagClass = ref<jl>(0LL)
  val l_l_parentTag = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tagClass := p_p_tagClass;
    !l_l_parentTag := p_p_parentTag;
    if jt(jb((!l_l_parentTag = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Must have parent tag."))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jnot((jb(jisa(jclass(!l_l_parentTag), jcid_HelperTag))))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Must have at least a ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("tags.HelperTag")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" as parent")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("and not: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(!l_l_parentTag)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(Exception__new_1(jm_toString_0(!l_l_stringBuffer))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end

