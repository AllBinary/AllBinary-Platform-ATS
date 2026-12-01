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
// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
// jfield AdvertisementsEntity logUtil tableName _INDEX
val AdvertisementsEntity__sinit = ref<jl>(0LL)
implement AdvertisementsEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvertisementsEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvertisementsEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementsEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementsEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementsEntity__uset_tableName(p_this, jr_str("advertisements")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementsEntity__uset__INDEX(p_this, jr_str("_index")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementsEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, UserDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvertisementsEntity__initFields(p_this));
    jr_discard(jm_setTableName_1__hS(p_this, AdvertisementsEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementsEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvertisementsEntity__clinit());
    !l_this := jnew(jcid_AdvertisementsEntity, jsize_AdvertisementsEntity);
    jr_discard(AdvertisementsEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvertisementsEntity__m_delete_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    while (true)
      (
        jr_discard(AbSqlBean__m_deleteWhere_2__hSS(p_this, jgetf_ID(EntryData__s_getInstance_0()), !l_l_value));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AdvertisementsEntity__uget_logUtil(p_this), jgetf_SUCCESS(AdvertisementsEntity__uget_commonStrings(p_this)), p_this, jgetf_delete(AdvertisementsEntity__uget_commonStrings(p_this))));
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
            jr_discard(jm_put_4__hSOSU(AdvertisementsEntity__uget_logUtil(p_this), jgetf_FAILURE(AdvertisementsEntity__uget_commonStrings(p_this)), p_this, jgetf_delete(AdvertisementsEntity__uget_commonStrings(p_this)), !l_l_e));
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
implement AdvertisementsEntity__m_get_1__pS (p_this: jl, p_p_storeName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_hashMapVector = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74112 = ref<bool>(false)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := p_p_storeName;
    !l_l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), !l_l_storeName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMapVector := AbSqlBean__m_getRows_1__hO(p_this, !l_l_keysAndValues);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_hashMapVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N74112 := true;
      while (true)
        (
          if not(!l_jfirst_N74112) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74112 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_hashMap := jm_get_1__hI(!l_l_hashMapVector, !l_l_index);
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
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementsEntity__m_get_2__pSS (p_this: jl, p_p_storeName: jl, p_p_advertismentName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_advertismentName = ref<jl>(0LL)
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := p_p_storeName;
    !l_l_advertismentName := p_p_advertismentName;
    !l_l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), !l_l_storeName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_keysAndValues, jgetf_NAME(AdvertisementData__s_getInstance_0()), !l_l_advertismentName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := AbSqlBean__m_getRow_1__hO(p_this, !l_l_keysAndValues);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementsEntity__m_createTableStatement_0 (p_this: jl): jl = let
  val l_l_advertisementData = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_advertisementData := AdvertisementData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementsEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)), jgetf_START(AdvertisementsEntity__uget_sqlStrings(p_this))), jgetf_NAME(!l_l_advertisementData)), AdvertisementsEntity__uget__INDEX(p_this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(p_this))), jgetf_NAME(!l_l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(p_this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(p_this))), jgetf_DESCRIPTION(!l_l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(p_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(p_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(p_this))), jgetf_PRIMARY_KEY(AdvertisementsEntity__uget_sqlStrings(p_this))), jgetf_NAME(!l_l_advertisementData)), jgetf_END(AdvertisementsEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementsEntity__m_createTable_0 (p_this: jl): jl = let
  val l_l_returnStr = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_returnStr := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_returnStr; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementsEntity__m_update_1__pO (p_this: jl, p_p_updatedValues: jl): jl = let
  val l_l_updatedValues = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_updatedValues := p_p_updatedValues;
    jr_discard(AbSqlBean__m_updateWhere_3__hSOO(p_this, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(!l_l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), !l_l_updatedValues));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementsEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvertisementsEntity__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_values := p_p_values;
    jr_discard(AbSqlBean__m_insert_1__hO(p_this, !l_l_values));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

