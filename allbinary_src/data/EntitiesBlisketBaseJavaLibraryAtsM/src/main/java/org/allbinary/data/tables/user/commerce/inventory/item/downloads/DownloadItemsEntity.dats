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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
// jfield DownloadItemsEntity logUtil basicItemData tableName
val DownloadItemsEntity__sinit = ref<jl>(0LL)
implement DownloadItemsEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DownloadItemsEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DownloadItemsEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadItemsEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadItemsEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadItemsEntity__uset_basicItemData(p_this, BasicItemData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadItemsEntity__uset_tableName(p_this, jr_str("downloaditems")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadItemsEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, InventoryDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DownloadItemsEntity__initFields(p_this));
    jr_discard(jm_setTableName_1__hS(p_this, DownloadItemsEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadItemsEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DownloadItemsEntity__clinit());
    !l_this := jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity);
    jr_discard(DownloadItemsEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DownloadItemsEntity__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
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
            jr_discard(jm_putF_3__hSOU(DownloadItemsEntity__uget_logUtil(p_this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(p_this)), p_this, DownloadItemsEntity__uget_INSERT(p_this)));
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
            jr_discard(jm_put_4__hSOUU(DownloadItemsEntity__uget_logUtil(p_this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(p_this)), p_this, DownloadItemsEntity__uget_INSERT(p_this), !l_l_e));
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
implement DownloadItemsEntity__m_delete_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    while (true)
      (
        jr_discard(AbSqlBean__m_deleteWhere_2__hSS(p_this, DownloadItemData__sget_ID(), !l_l_value));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(p_this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(p_this)), p_this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(p_this))));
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
            jr_discard(jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil(p_this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(p_this)), p_this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(p_this)), !l_l_e));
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
implement DownloadItemsEntity__m_update_1__pO (p_this: jl, p_p_updatedValues: jl): jl = let
  val l_l_updatedValues = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_updatedValues := p_p_updatedValues;
    jr_discard(AbSqlBean__m_updateWhere_3__hSOO(p_this, DownloadItemData__sget_ID(), jm_get_1__hS(!l_l_updatedValues, DownloadItemData__sget_ID()), !l_l_updatedValues));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadItemsEntity__m_getForItem_1__pS (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_returnVector = ref<jl>(0LL)
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74605 = ref<bool>(false)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_returnVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(p_this)), !l_l_id));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := AbSqlBean__m_getRows_1__hO(p_this, !l_l_keysAndValues);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N74605 := true;
      while (true)
        (
          if not(!l_jfirst_N74605) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74605 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_hashMap := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(!l_l_returnVector, DownloadableItem__new_1(!l_l_hashMap)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(p_this), jr_concat(jr_str("Found: "), jr_strOfLong(!l_l_size)), p_this, jr_str("getForItem")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_returnVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadItemsEntity__m_getForItem_2__pSS (p_this: jl, p_p_id: jl, p_p_downloadItemId: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_downloadItemId = ref<jl>(0LL)
  val l_l_returnVector = ref<jl>(0LL)
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75244 = ref<bool>(false)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_downloadItemId := p_p_downloadItemId;
    !l_l_returnVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(p_this)), !l_l_id));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_keysAndValues, DownloadItemData__sget_ID(), !l_l_downloadItemId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := AbSqlBean__m_getRows_1__hO(p_this, !l_l_keysAndValues);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_vector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N75244 := true;
      while (true)
        (
          if not(!l_jfirst_N75244) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75244 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_hashMap := jm_get_1__hI(!l_l_vector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(!l_l_returnVector, DownloadableItem__new_1(!l_l_hashMap)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(p_this), jr_concat(jr_str("Found: "), jr_strOfLong(!l_l_size)), p_this, jr_str("getForItem")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_returnVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadItemsEntity__m_createTableStatement_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings(p_this))), DownloadItemsEntity__uget_tableName(p_this)), jgetf_START(DownloadItemsEntity__uget_sqlStrings(p_this))), DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), jgetf_ID(DownloadItemsEntity__uget_basicItemData(p_this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), DownloadItemData__sget_SPECIAL_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), DownloadItemData__sget_SYSTEM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(!l_l_stringBuffer, DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), DownloadItemData__sget_VALID_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), DownloadItemData__sget_RETRIES()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(p_this))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings(p_this))), DownloadItemData__sget_ID()), jgetf_END(DownloadItemsEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadItemsEntity__m_createTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DownloadItemsEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

