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
// jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield DeleteFileValidationView downloadItemId
val DeleteFileValidationView__sinit = ref<jl>(0LL)
implement DeleteFileValidationView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DeleteFileValidationView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DeleteFileValidationView__sinit := 1LL;
    jr_discard(DownloadableInventoryItemView__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DeleteFileValidationView__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DeleteFileValidationView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(DeleteFileValidationView__initFields(p_this));
    jr_discard(jm_getFormData_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DeleteFileValidationView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DeleteFileValidationView__clinit());
    !l_this := jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView);
    jr_discard(DeleteFileValidationView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DeleteFileValidationView__m_getFormData_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(p_this)));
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
    jr_discard(DeleteFileValidationView__uset_id(p_this, jm_get_1__hS(!l_l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DeleteFileValidationView__uset_downloadItemId(p_this, jm_get_1__hS(!l_l_hashMap, DownloadItemData__sget_ID())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DeleteFileValidationView__m_isValid_0 (p_this: jl): jl = let
  val l_l_inventoryEntity = ref<jl>(0LL)
  val l_l_downloadItemsEntity = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((jt(jb((DeleteFileValidationView__uget_id(p_this) = 0LL))) || jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(p_this))))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(DeleteFileValidationView__uset_itemInterface(p_this, jm_getItem_1__hU(!l_l_inventoryEntity, DeleteFileValidationView__uget_id(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((DeleteFileValidationView__uget_itemInterface(p_this) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_vector := jm_getForItem_2__hUS(!l_l_downloadItemsEntity, DeleteFileValidationView__uget_id(p_this), DeleteFileValidationView__uget_downloadItemId(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_size_0(!l_l_vector) != 1LL))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DeleteFileValidationView__m_toValidationInfoDoc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DeleteFileValidationView__m_toValidationInfoNode_1__pO (p_this: jl, p_p_document: jl): jl = let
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
implement DeleteFileValidationView__m_validationInfo_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_downloadItemsEntity = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((DeleteFileValidationView__uget_id(p_this) = 0LL))) || jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(p_this))))))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Id is not valid.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(p_this)) = 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Item does not exist.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_vector := jm_getForItem_2__hUS(!l_l_downloadItemsEntity, DeleteFileValidationView__uget_id(p_this), DeleteFileValidationView__uget_downloadItemId(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_size_0(!l_l_vector) = 0LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("DownloadItem does not exist.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jm_size_0(!l_l_vector) > 1LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("To Many DownloadItems exist.<br />")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        (!jret := jr_str("Unkown Validation Error.<br />"); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DeleteFileValidationView__m_getTransformInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DownloadableInventoryItemView__m_getTransformInfoInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

