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
// jpackage admin.taghelpers
// jclass InventoryItemViewParentTagHelper extends Object
val InventoryItemViewParentTagHelper__sinit = ref<jl>(0LL)
val InventoryItemViewParentTagHelper__sv_instance = ref<jl>(0LL)
implement InventoryItemViewParentTagHelper__sget_instance (): jl = let
in
  (
    jr_discard(InventoryItemViewParentTagHelper__clinit());
    !InventoryItemViewParentTagHelper__sv_instance
  )
end
implement InventoryItemViewParentTagHelper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InventoryItemViewParentTagHelper__clinit());
    !InventoryItemViewParentTagHelper__sv_instance := p_v;
    p_v
  )
end
implement InventoryItemViewParentTagHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventoryItemViewParentTagHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventoryItemViewParentTagHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !InventoryItemViewParentTagHelper__sv_instance := InventoryItemViewParentTagHelper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryItemViewParentTagHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InventoryItemViewParentTagHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InventoryItemViewParentTagHelper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InventoryItemViewParentTagHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryItemViewParentTagHelper__clinit());
    !l_this := jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper);
    jr_discard(InventoryItemViewParentTagHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventoryItemViewParentTagHelper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryItemViewParentTagHelper__clinit());
    (!jret := InventoryItemViewParentTagHelper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO (p_this: jl, p_p_inventoryTag: jl): jl = let
  val l_l_inventoryTag = ref<jl>(0LL)
  val l_l_validationViewHelper = ref<jl>(0LL)
  val l_l_viewObject = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inventoryTag := p_p_inventoryTag;
    if jt(jb((!l_l_inventoryTag != 0LL))) then
      (
        jr_discard(jm_checkForValidationViewHelper_1__hU(p_this, jm_getHelper_0(!l_l_inventoryTag)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_validationViewHelper := jm_getHelper_0(!l_l_inventoryTag);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_viewObject := jm_getViewObject_0(!l_l_validationViewHelper);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_getTypeId_0(!l_l_viewObject) != InventoryItemView__sget_TYPE_ID()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Must have ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("InventoryItemView and not: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(jm_getHelper_0(!l_l_inventoryTag))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jthrow(Exception__new_1(jm_toString_0(!l_l_stringBuffer))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_viewObject; $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Must have parent tag."))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO (p_this: jl, p_p_inventoryTag: jl): jl = let
  val l_l_inventoryTag = ref<jl>(0LL)
  val l_l_validationViewHelper = ref<jl>(0LL)
  val l_l_viewObject = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inventoryTag := p_p_inventoryTag;
    if jt(jb((!l_l_inventoryTag != 0LL))) then
      (
        jr_discard(jm_checkForValidationViewHelper_1__hU(p_this, jm_getHelper_0(!l_l_inventoryTag)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_validationViewHelper := jm_getHelper_0(!l_l_inventoryTag);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_viewObject := jm_getViewObject_0(!l_l_validationViewHelper);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_getTypeId_0(!l_l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Must have ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("DownloadableInventoryItemView and not: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(jm_getHelper_0(!l_l_inventoryTag))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jthrow(Exception__new_1(jm_toString_0(!l_l_stringBuffer))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_viewObject; $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Must have parent tag."))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO (p_this: jl, p_p_inventoryTag: jl): jl = let
  val l_l_inventoryTag = ref<jl>(0LL)
  val l_l_validationViewHelper = ref<jl>(0LL)
  val l_l_viewObject = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inventoryTag := p_p_inventoryTag;
    if jt(jb((!l_l_inventoryTag != 0LL))) then
      (
        jr_discard(jm_checkForValidationViewHelper_1__hU(p_this, jm_getHelper_0(!l_l_inventoryTag)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_validationViewHelper := jm_getHelper_0(!l_l_inventoryTag);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_viewObject := jm_getViewObject_0(!l_l_validationViewHelper);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jm_getTypeId_0(!l_l_viewObject) != InventoryItemView__sget_TYPE_ID()))) && jt(jb((jm_getTypeId_0(!l_l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID())))))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Must have ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("specific TYPE_ID and not: ")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(jm_getHelper_0(!l_l_inventoryTag))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jthrow(Exception__new_1(jm_toString_0(!l_l_stringBuffer))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_viewObject; $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Must have parent tag."))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO (p_this: jl, p_p_helperObject: jl): jl = let
  val l_l_helperObject = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_helperObject := p_p_helperObject;
    if jt(jnot((jb(jisa(jclass(!l_l_helperObject), jcid_ValidationViewHelper))))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Must have ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("ValidationViewHelper")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("and not: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(!l_l_helperObject)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(Exception__new_1(jm_toString_0(!l_l_stringBuffer))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

