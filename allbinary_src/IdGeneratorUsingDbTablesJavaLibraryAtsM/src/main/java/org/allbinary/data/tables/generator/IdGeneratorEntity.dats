//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
// jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
val IdGeneratorEntity__sinit = ref<jl>(0LL)
implement IdGeneratorEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IdGeneratorEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IdGeneratorEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement IdGeneratorEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IdGeneratorEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IdGeneratorEntity__uset_tableName(p_this, jr_str("idgenerator")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IdGeneratorEntity__uset_NAME(p_this, jr_str("NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IdGeneratorEntity__uset_VALUE(p_this, jr_str("VALUE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IdGeneratorEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, UserDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IdGeneratorEntity__initFields(p_this));
    jr_discard(IdGeneratorEntity__uset_tableData(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(p_this))), IdGeneratorEntity__uget_tableName(p_this)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(p_this))), IdGeneratorEntity__uget_NAME(p_this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(p_this))), IdGeneratorEntity__uget_VALUE(p_this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(p_this))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(p_this))), IdGeneratorEntity__uget_NAME(p_this)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBean__m_setTableName_1__hS(p_this, IdGeneratorEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IdGeneratorEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IdGeneratorEntity__clinit());
    !l_this := jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity);
    jr_discard(IdGeneratorEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IdGeneratorEntity__m_get_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_keysAndValues, IdGeneratorEntity__uget_NAME(p_this), !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashMap := AbSqlBean__m_getRow_1__hO(p_this, !l_l_keysAndValues);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_compareTo_1__hS((jm_get_1__hS(!l_l_hashMap, IdGeneratorEntity__uget_NAME(p_this))), !l_l_name) != 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("results do not match"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_value := jm_get_1__hS(!l_l_hashMap, IdGeneratorEntity__uget_VALUE(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := Long__s_parseLong_1__hS(!l_l_value); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement IdGeneratorEntity__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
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
        jr_discard(jm_putF_3__hSOU(IdGeneratorEntity__uget_logUtil(p_this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(p_this)), p_this, IdGeneratorEntity__uget_INSERT(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOUU(IdGeneratorEntity__uget_logUtil(p_this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(p_this)), p_this, IdGeneratorEntity__uget_INSERT(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement IdGeneratorEntity__m_delete_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    while (true)
      (
        jr_discard(AbSqlBean__m_deleteWhere_2__hSS(p_this, IdGeneratorEntity__uget_NAME(p_this), !l_l_value));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(p_this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(p_this)), p_this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil(p_this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(p_this)), p_this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement IdGeneratorEntity__m_update_2__pSO (p_this: jl, p_p_name: jl, p_p_value: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_map = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_value := p_p_value;
    !l_l_map := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_map, IdGeneratorEntity__uget_NAME(p_this), !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_map, IdGeneratorEntity__uget_VALUE(p_this), jm_toString_0(!l_l_value)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hO(p_this, !l_l_map));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IdGeneratorEntity__m_update_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(AbSqlBean__m_updateWhere_3__hSOO(p_this, IdGeneratorEntity__uget_NAME(p_this), jm_get_1__hS(!l_l_hashMap, IdGeneratorEntity__uget_NAME(p_this)), !l_l_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IdGeneratorEntity__m_createTable_0 (p_this: jl): jl = let
  val l_l_returnStr = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_returnStr := AbSqlBean__m_createTable_1__hS(p_this, IdGeneratorEntity__uget_tableData(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_returnStr; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement IdGeneratorEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement IdGeneratorEntity__m_deleteWhere_2__pSS (p_this: jl, p_p_key: jl, p_p_value: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    jr_discard(AbSqlBean__m_deleteWhere_2__hSS(p_this, !l_l_key, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

