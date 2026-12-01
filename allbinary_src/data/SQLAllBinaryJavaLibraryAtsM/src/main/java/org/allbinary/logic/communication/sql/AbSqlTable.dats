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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTable extends AbSqlBasic
// jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
val AbSqlTable__sinit = ref<jl>(0LL)
implement AbSqlTable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbSqlTable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbSqlTable__sinit := 1LL;
    jr_discard(AbSqlBasic__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlTable__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTable__uset_METHOD_CREATED_TABLE(p_this, jr_str("createTable()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTable__uset_METHOD_DROP_TABLE(p_this, jr_str("dropTable()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTable__uset_TABLE_CREATION_SUCCESS(p_this, jr_str("Table Creation Successful: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTable__uset_DROPPED_SUCCESS(p_this, jr_str(" Dropped Successfully")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTable__init_1 (p_this: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_l_databaseConnectionInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_databaseConnectionInfoInterface := p_p_databaseConnectionInfoInterface;
    jr_discard(AbSqlBasic__init_1(p_this, !l_l_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlTable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTable__new_1 (p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlTable__clinit());
    !l_this := jnew(jcid_AbSqlTable, jsize_AbSqlTable);
    jr_discard(AbSqlTable__init_1(!l_this, p_p_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbSqlTable__m_setTableName_1__pS (p_this: jl, p_p_tableName: jl): jl = let
  val l_l_tableName = ref<jl>(0LL)
in
  (
    !l_l_tableName := p_p_tableName;
    jr_discard(AbSqlTable__uset_tableName(p_this, !l_l_tableName));
    0LL
  )
end
implement AbSqlTable__m_getTableName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlTable__uget_tableName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTable__m_createTable_1__pS (p_this: jl, p_p_data: jl): jl = let
  val l_l_data = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_data := p_p_data;
    while (true)
      (
        jr_discard(jm_executeSQLStatement_1__hS(p_this, !l_l_data));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AbSqlTable__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(p_this), AbSqlTable__uget_tableName(p_this)), jr_str(" with statement: ")), !l_l_data), p_this, AbSqlTable__uget_METHOD_CREATED_TABLE(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jr_concat(AbSqlTable__uget_tableName(p_this), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(p_this))); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlTable__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Table Creation Failed: "), AbSqlTable__uget_tableName(p_this)), jr_str(" with statement: ")), !l_l_data), p_this, AbSqlTable__uget_METHOD_CREATED_TABLE(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_concat(jr_concat(jr_str("Failed to Create "), AbSqlTable__uget_tableName(p_this)), jr_str(" table.")); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlTable__m_dropTable_0 (p_this: jl): jl = let
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sqlStatement := jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(p_this)), AbSqlTable__uget_tableName(p_this));
    while (true)
      (
        jr_discard(jm_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AbSqlTable__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(p_this)), !l_l_sqlStatement), p_this, AbSqlTable__uget_METHOD_DROP_TABLE(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jr_concat(AbSqlTable__uget_tableName(p_this), AbSqlTable__uget_DROPPED_SUCCESS(p_this)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlTable__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlTable__uget_FAILED_SQL_STATEMENT(p_this)), !l_l_sqlStatement), p_this, AbSqlTable__uget_METHOD_DROP_TABLE(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_concat(jr_concat(jr_str("Failed to Drop "), AbSqlTable__uget_tableName(p_this)), jr_str(" table.")); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

