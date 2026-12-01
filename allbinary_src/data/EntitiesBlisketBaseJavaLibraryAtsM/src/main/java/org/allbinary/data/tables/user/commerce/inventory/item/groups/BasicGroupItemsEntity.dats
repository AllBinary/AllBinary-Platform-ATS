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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
// jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
// jfield BasicGroupItemsEntity logUtil basicItemData tableName
val BasicGroupItemsEntity__sinit = ref<jl>(0LL)
implement BasicGroupItemsEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGroupItemsEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGroupItemsEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGroupItemsEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsEntity__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsEntity__uset_tableName(p_this, jr_str("basicgroupeditems")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, InventoryDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGroupItemsEntity__initFields(p_this));
    jr_discard(jm_setTableName_1__hS(p_this, BasicGroupItemsEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGroupItemsEntity__clinit());
    !l_this := jnew(jcid_BasicGroupItemsEntity, jsize_BasicGroupItemsEntity);
    jr_discard(BasicGroupItemsEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsEntity__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_values := p_p_values;
    while (true)
      (
        jr_discard(AbSqlBean__m_insert_1__hO(p_this, !l_l_values));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOU(BasicGroupItemsEntity__uget_logUtil(p_this), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(p_this)), p_this, BasicGroupItemsEntity__uget_INSERT(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOUU(BasicGroupItemsEntity__uget_logUtil(p_this), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(p_this)), p_this, BasicGroupItemsEntity__uget_INSERT(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsEntity__m_delete_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    while (true)
      (
        jr_discard(AbSqlBean__m_deleteWhere_2__hSS(p_this, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(p_this)), !l_l_value));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(BasicGroupItemsEntity__uget_logUtil(p_this), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(p_this)), p_this, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(BasicGroupItemsEntity__uget_logUtil(p_this), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(p_this)), p_this, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(p_this)), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsEntity__m_createTableStatement_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jgetf_CREATE_TABLE(BasicGroupItemsEntity__uget_sqlStrings(p_this))), BasicGroupItemsEntity__uget_tableName(p_this)), jgetf_START(BasicGroupItemsEntity__uget_sqlStrings(p_this))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(p_this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), BasicGroupItemData__sget_ITEM_ONE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), BasicGroupItemData__sget_ITEM_TWO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), BasicGroupItemData__sget_ITEM_THREE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), BasicGroupItemData__sget_ITEM_FOUR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), BasicGroupItemData__sget_ITEM_FIVE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), BasicGroupItemData__sget_ITEM_SIX()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), BasicGroupItemData__sget_ITEM_SEVEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), BasicGroupItemData__sget_ITEM_EIGHT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), BasicGroupItemData__sget_ITEM_NINE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), BasicGroupItemData__sget_ITEM_TEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(p_this))), jgetf_PRIMARY_KEY(BasicGroupItemsEntity__uget_sqlStrings(p_this))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(p_this))), jgetf_END(BasicGroupItemsEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsEntity__m_createTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsEntity__m_update_1__pO (p_this: jl, p_p_updatedValues: jl): jl = let
  val l_l_updatedValues = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_updatedValues := p_p_updatedValues;
    jr_discard(AbSqlBean__m_updateWhere_3__hSOO(p_this, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(p_this)), jm_get_1__hS(!l_l_updatedValues, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(p_this))), !l_l_updatedValues));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGroupItemsEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

