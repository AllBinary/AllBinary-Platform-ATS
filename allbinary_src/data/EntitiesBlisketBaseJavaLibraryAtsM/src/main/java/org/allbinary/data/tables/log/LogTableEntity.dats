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
// jpackage org.allbinary.data.tables.log
// jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
// jfield LogTableEntity tableName
val LogTableEntity__sinit = ref<jl>(0LL)
implement LogTableEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogTableEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogTableEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LogTableEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogTableEntity__uset_tableName(p_this, jr_str("log")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogTableEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, LogDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogTableEntity__initFields(p_this));
    jr_discard(jm_setTableName_1__hS(p_this, LogTableEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogTableEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogTableEntity__clinit());
    !l_this := jnew(jcid_LogTableEntity, jsize_LogTableEntity);
    jr_discard(LogTableEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogTableEntity__m_createTableStatement_0 (p_this: jl): jl = let
  val l_l_abeHttpRequestInfoData = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeHttpRequestInfoData := AbeHttpRequestInfoData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jgetf_CREATE_TABLE(LogTableEntity__uget_sqlStrings(p_this))), LogTableEntity__uget_tableName(p_this)), jgetf_START(LogTableEntity__uget_sqlStrings(p_this))), jgetf_ID(LogTableEntity__uget_sqlStrings(p_this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(p_this))), jgetf_HTTP_USER_AGENT(!l_l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(p_this))), jgetf_REMOTE_HOST(!l_l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(LogTableEntity__uget_sqlTypeStrings(p_this))), jgetf_REMOTE_ADDRESS(!l_l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(p_this))), jgetf_REQUEST_FILE_PATH(!l_l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(p_this))), jgetf_REMOTE_PORT(!l_l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(p_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(p_this))), jgetf_PRIMARY_KEY(LogTableEntity__uget_sqlStrings(p_this))), jgetf_ID(LogTableEntity__uget_sqlStrings(p_this))), jgetf_END(LogTableEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogTableEntity__m_createTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogTableEntity__m_deleteWhere_2__pSS (p_this: jl, p_p_key: jl, p_p_value: jl): jl = let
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
implement LogTableEntity__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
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
implement LogTableEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

