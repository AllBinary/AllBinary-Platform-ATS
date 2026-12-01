//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass AbDatabaseManagement extends AbSqlBean
// jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
val AbDatabaseManagement__sinit = ref<jl>(0LL)
implement AbDatabaseManagement__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbDatabaseManagement__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbDatabaseManagement__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbDatabaseManagement__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbDatabaseManagement__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_sqlCommandLog(p_this, StringMaker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_GRANT_ALL(p_this, jr_str("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_DOT_STAR(p_this, jr_str(".*")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_TO(p_this, jr_str(" TO ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_AT_LOCALHOST(p_this, jr_str("@localhost")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_IDENTIFIED_BY(p_this, jr_str(" IDENTIFIED BY '")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_WITH_GRANT_OPTION(p_this, jr_str("' WITH GRANT OPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_FAILED(p_this, jr_str("Failed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_GET_HOST_NAME(p_this, jr_str("getHostName()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_METHOD_ADD_USER(p_this, jr_str("addUser()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_METHOD_ADD_USERS(p_this, jr_str("addUsers()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_METHOD_ADD_DB(p_this, jr_str("addDb()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_METHOD_ADD_DATABASES(p_this, jr_str("addDatabases()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_METHOD_ADD_TABLES(p_this, jr_str("addTables()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(p_this, jr_str("Unable to Create User: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(p_this, jr_str("Unable to Create Database: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(p_this, jr_str("Unable to Create Tables")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(p_this, jr_str("Add Table Results: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbDatabaseManagement__init_1 (p_this: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_l_databaseConnectionInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_databaseConnectionInfoInterface := p_p_databaseConnectionInfoInterface;
    jr_discard(AbSqlBean__init_1(p_this, !l_l_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbDatabaseManagement__new_1 (p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbDatabaseManagement__clinit());
    !l_this := jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement);
    jr_discard(AbDatabaseManagement__init_1(!l_this, p_p_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbDatabaseManagement__init_b_1 (p_this: jl, p_p_connectionInfo: jl): jl = let
  val l_l_connectionInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_connectionInfo := p_p_connectionInfo;
    jr_discard(AbSqlBean__init_1(p_this, !l_l_connectionInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbDatabaseManagement__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbDatabaseManagement__new_b_1 (p_p_connectionInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbDatabaseManagement__clinit());
    !l_this := jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement);
    jr_discard(AbDatabaseManagement__init_b_1(!l_this, p_p_connectionInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbDatabaseManagement__m_getHostName_0 (p_this: jl): jl = let
  val l_l_addr = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_addr := InetAddress__s_getLocalHost_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_getHostName_0(!l_l_addr); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(p_this), AbDatabaseManagement__uget_FAILED(p_this), p_this, AbDatabaseManagement__uget_GET_HOST_NAME(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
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
implement AbDatabaseManagement__m_addDbUser_4__pSSSS (p_this: jl, p_p_hostName: jl, p_p_db: jl, p_p_userName: jl, p_p_password: jl): jl = let
  val l_l_hostName = ref<jl>(0LL)
  val l_l_db = ref<jl>(0LL)
  val l_l_userName = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hostName := p_p_hostName;
    !l_l_db := p_p_db;
    !l_l_userName := p_p_userName;
    !l_l_password := p_p_password;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_db));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbDatabaseManagement__uget_TO(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_userName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_hostName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_password));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sqlStatement := jm_toString_0(!l_l_stringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(p_this), !l_l_sqlStatement));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(p_this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBean__m_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbDatabaseManagement__m_addDbUser_3__pSSS (p_this: jl, p_p_db: jl, p_p_userName: jl, p_p_password: jl): jl = let
  val l_l_db = ref<jl>(0LL)
  val l_l_userName = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
  val l_l_hostName = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_db := p_p_db;
    !l_l_userName := p_p_userName;
    !l_l_password := p_p_password;
    while (true)
      (
        jr_discard(jm_addDbUser_4__hSSSS(p_this, AbDatabaseManagement__uget_AT_LOCALHOST(p_this), !l_l_db, !l_l_userName, !l_l_password));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_hostName := jm_getHostName_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_hostName != 0LL))) then
          (
            jr_discard(jm_addDbUser_4__hSSSS(p_this, !l_l_hostName, !l_l_db, !l_l_userName, !l_l_password));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(p_this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(p_this), !l_l_userName), p_this, AbDatabaseManagement__uget_METHOD_ADD_USER(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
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
implement AbDatabaseManagement__m_addDb_1__pS (p_this: jl, p_p_db: jl): jl = let
  val l_l_db = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_db := p_p_db;
    while (true)
      (
        !l_l_sqlStatement := jr_concat(jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings(p_this)), !l_l_db);
        jr_discard(jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(p_this), !l_l_sqlStatement));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(p_this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(p_this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(p_this), !l_l_db), p_this, AbDatabaseManagement__uget_METHOD_ADD_DB(p_this), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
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

