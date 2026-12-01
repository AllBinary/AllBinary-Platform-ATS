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
// jclass InventoryRequestHelper extends ModifyTable
// jfield InventoryRequestHelper logUtil basicItemData itemInterface
val InventoryRequestHelper__sinit = ref<jl>(0LL)
implement InventoryRequestHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InventoryRequestHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InventoryRequestHelper__sinit := 1LL;
    jr_discard(ModifyTable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryRequestHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryRequestHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryRequestHelper__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryRequestHelper__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_inventoryTag = ref<jl>(0LL)
  val l_l_itemView = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(ModifyTable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryRequestHelper__initFields(p_this));
    !l_l_inventoryTag := jm_get_1__hS(!l_l_propertiesHashMap, AbTagData__sget_PARENT());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_itemView := jm_getInventoryItemView_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), !l_l_inventoryTag);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InventoryRequestHelper__uset_itemInterface(p_this, jm_getItemInterface_0(!l_l_itemView)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryRequestHelper__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InventoryRequestHelper__clinit());
    !l_this := jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper);
    jr_discard(InventoryRequestHelper__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InventoryRequestHelper__m_insert_0 (p_this: jl): jl = let
  val l_l_dataMappingInterface = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_dataMappingInterface := jm_getItemInterface_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_values := jm_toVector_0(!l_l_dataMappingInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_insert_1__hO(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), !l_l_values));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_success := jr_str("Successfully Added Product");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("insert()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to add item to Inventory");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("insert()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryRequestHelper__m_delete_0 (p_this: jl): jl = let
  val l_l_dataMappingInterface = ref<jl>(0LL)
  val l_l_id = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_dataMappingInterface := jm_getItemInterface_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_id := jm_getKey_0(!l_l_dataMappingInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(p_this)), !l_l_id));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Successfully Removed the item with ")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("=")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_id));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" from to the Inventory table")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_success := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to remove item with from Inventory");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(p_this)), p_this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryRequestHelper__m_update_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_delete_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_insert_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_success := jr_str("Item Successfully Updated");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("update()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed To Update Item");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("update()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InventoryRequestHelper__m_getItemInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InventoryRequestHelper__uget_itemInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

