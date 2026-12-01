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
// jclass AbSqlBasic extends Object
// jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
val AbSqlBasic__sinit = ref<jl>(0LL)
implement AbSqlBasic__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbSqlBasic__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbSqlBasic__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlBasic__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBasic__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_sqlConnectionPool(p_this, SqlConnectionPool__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_stdUtil(p_this, StdUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_sqlTypeStrings(p_this, SqlTypeStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_sqlStrings(p_this, SqlStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_INSERT(p_this, jr_str("insert")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_UPDATE(p_this, jr_str("update")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_FAILED_SQL_STATEMENT(p_this, jr_str("Failed\012SQL Statement: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(p_this, jr_str("Success\012SQL Statement: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(p_this, jr_str("executedSQLStatement")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_METHOD_CREATE(p_this, jr_str("create")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_DATABASE_CREATED_LABEL(p_this, jr_str("Database Created: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(p_this, jr_str("Database Creation Failed: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_SQL_CONNECTION_FAILED(p_this, jr_str("SQL Connection Failed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_SQL_CONNECTION_RETRYING(p_this, jr_str("SQL Connection Retrying")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_SQL_CONNECTION_RETRY(p_this, jr_str("SQL Connection Retry")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_METHOD_CREATE_CONNECTION(p_this, jr_str("createConnection()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_METHOD_INITIALIZE(p_this, jr_str("initialize")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(p_this, jr_str("Load JDBC Driver Failed: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlBasic__init_1 (p_this: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_l_databaseConnectionInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_databaseConnectionInfoInterface := p_p_databaseConnectionInfoInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBasic__initFields(p_this));
    jr_discard(AbSqlBasic__uset_databaseConnectionInfoInterface(p_this, !l_l_databaseConnectionInfoInterface));
    jr_discard(AbSqlBasic__uset_connectAttemptCounter(p_this, 0LL));
    jr_discard(AbSqlBasic__uset_conn(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlBasic__new_1 (p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBasic__clinit());
    !l_this := jnew(jcid_AbSqlBasic, jsize_AbSqlBasic);
    jr_discard(AbSqlBasic__init_1(!l_this, p_p_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbSqlBasic__m_executeSQLStatement_1__pS (p_this: jl, p_p_statement: jl): jl = let
  val l_l_statement = ref<jl>(0LL)
  val l_l_stmt = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_tempConnection = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_statement := p_p_statement;
    while (true)
      (
        jr_discard(jm_initialize_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_stmt := jm_createStatement_0(AbSqlBasic__uget_conn(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_execute_1__hS(!l_l_stmt, !l_l_statement));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_rset := jm_getResultSet_0(!l_l_stmt);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_close_0(!l_l_stmt));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_tempConnection := AbSqlBasic__uget_conn(p_this);
        jr_discard(AbSqlBasic__uset_conn(p_this, 0LL));
        jr_discard(jm_add_2__hSO(AbSqlBasic__uget_sqlConnectionPool(p_this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(p_this)), !l_l_tempConnection));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_rset; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_SQLException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(p_this), jr_concat(AbSqlBasic__uget_FAILED_SQL_STATEMENT(p_this), !l_l_statement), p_this, AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_close_0(AbSqlBasic__uget_conn(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(AbSqlBasic__uset_conn(p_this, 0LL));
        jr_discard(jthrow(!l_l_e));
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
implement AbSqlBasic__m_create_1__pS (p_this: jl, p_p_databaseName: jl): jl = let
  val l_l_databaseName = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_databaseName := p_p_databaseName;
    while (true)
      (
        jr_discard(jm_executeSQLStatement_1__hS(p_this, jr_concat(jgetf_CREATE_DATABASE(AbSqlBasic__uget_sqlStrings(p_this)), !l_l_databaseName)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AbSqlBasic__uget_logUtil(p_this), jr_concat(AbSqlBasic__uget_DATABASE_CREATED_LABEL(p_this), !l_l_databaseName), p_this, AbSqlBasic__uget_METHOD_CREATE(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jr_concat(!l_l_databaseName, jgetf_CREATE_RETURN(AbSqlBasic__uget_sqlStrings(p_this))); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(p_this), jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(p_this), !l_l_databaseName), p_this, AbSqlBasic__uget_METHOD_CREATE(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(p_this), !l_l_databaseName); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlBasic__m_createConnection_0 (p_this: jl): jl = let
  val l_l_se = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(AbSqlBasic__uset_conn(p_this, jm_get_1__hS(AbSqlBasic__uget_sqlConnectionPool(p_this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_SQLException))) then
      (
        !l_l_se := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(p_this), AbSqlBasic__uget_SQL_CONNECTION_RETRYING(p_this), p_this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(p_this), !l_l_se));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        while (true)
          (
            jr_discard(jm_sleep_1__hI(Thread__s_currentThread_0(), 2000LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((AbSqlBasic__uget_connectAttemptCounter(p_this) < 10LL))) then
              (
                jr_discard(AbSqlBasic__uset_connectAttemptCounter(p_this, ji((AbSqlBasic__uget_connectAttemptCounter(p_this) + 1LL))));
                jr_discard(jm_initialize_0(p_this));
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
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(p_this), jr_concat(AbSqlBasic__uget_SQL_CONNECTION_RETRY(p_this), jm_getMessage_0(!l_l_se)), p_this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(p_this), !l_l_e));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          );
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
implement AbSqlBasic__m_initialize_0 (p_this: jl): jl = let
  val l_l_loader = ref<jl>(0LL)
  val l_l_jdbcDriverClass = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_se = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        (
          while (true)
            (
              !l_l_loader := jm_getContextClassLoader_0(Thread__s_currentThread_0());
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_jdbcDriverClass := jm_loadClass_1__hS(!l_l_loader, jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_newInstance_0(!l_l_jdbcDriverClass));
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
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(p_this), jr_concat(AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(p_this), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(p_this))), p_this, AbSqlBasic__uget_METHOD_INITIALIZE(p_this), !l_l_e));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
          if (!jexc != 0LL) then
            (
              $break
            )
        );
        jr_discard(jm_createConnection_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_se := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(p_this), AbSqlBasic__uget_SQL_CONNECTION_FAILED(p_this), p_this, AbSqlBasic__uget_METHOD_INITIALIZE(p_this), !l_l_se));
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
implement AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBasic__uget_databaseConnectionInfoInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO (p_this: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_l_databaseConnectionInfoInterface = ref<jl>(0LL)
in
  (
    !l_l_databaseConnectionInfoInterface := p_p_databaseConnectionInfoInterface;
    jr_discard(AbSqlBasic__uset_databaseConnectionInfoInterface(p_this, !l_l_databaseConnectionInfoInterface));
    0LL
  )
end

