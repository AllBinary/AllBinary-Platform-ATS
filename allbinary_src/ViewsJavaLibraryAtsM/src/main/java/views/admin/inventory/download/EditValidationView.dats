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
// jpackage views.admin.inventory.download
// jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield EditValidationView downloadItemId
val EditValidationView__sinit = ref<jl>(0LL)
implement EditValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EditValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EditValidationView__sinit := 1LL;
    jr_discard(DownloadableInventoryItemView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EditValidationView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EditValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(DownloadableInventoryItemView__init_2(p_this, !l_l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EditValidationView__initFields(p_this));
    jr_discard(jm_getFormData_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EditValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EditValidationView__clinit());
    !l_this := jnew(jcid_EditValidationView, jsize_EditValidationView);
    jr_discard(EditValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EditValidationView__m_getFormData_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_hashMap = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No Request Params Found"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(EditValidationView__uset_id(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_ID(EditValidationView__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EditValidationView__uset_downloadItemId(p_this, jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_ID())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EditValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_downloadable = ref<jl>(0LL)
  val l_l_downloadItemsEntity = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((EditValidationView__uget_id(p_this) = 0LL))) || jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(p_this))))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EditValidationView__uset_itemInterface(p_this, jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((EditValidationView__uget_itemInterface(p_this) = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_downloadable := Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_downloadable != 0LL))) then
      (
        !l_l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_vector := jm_getForItem_2__hUS(!l_l_downloadItemsEntity, EditValidationView__uget_id(p_this), EditValidationView__uget_downloadItemId(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_size_0(!l_l_vector) != 1LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(EditValidationView__uset_downloadableItem(p_this, jm_get_1__hI(!l_l_vector, 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EditValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EditValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement EditValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_downloadable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((EditValidationView__uget_id(p_this) = 0LL))) || jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(p_this))))))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Id is not valid.<br />")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(p_this)) = 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Item does not exist.<br />")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_downloadable := Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_downloadable != 0LL))) then
      (
        if jt(jb((EditValidationView__uget_downloadableItem(p_this) = 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("DownloadableItem does not exist for item.<br />")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Item should not have DownloadableItem.<br />")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EditValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableInventoryItemView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

