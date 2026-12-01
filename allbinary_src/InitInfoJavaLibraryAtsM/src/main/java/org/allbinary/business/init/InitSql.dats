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
// jpackage org.allbinary.business.init
// jclass InitSql extends Object
// jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
val InitSql__sinit = ref<jl>(0LL)
implement InitSql__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitSql__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitSql__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InitSql__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitSql__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_sqlTypeStrings(p_this, SqlTypeStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_sqlStrings(p_this, SqlStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_stdUtil(p_this, StdUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_INSERT(p_this, jr_str("insert")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_UPDATE(p_this, jr_str("update")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_SUCCESS_SQL_STATEMENT(p_this, jr_str("Success\012SQL Statement: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_FAILED_SQL_STATEMENT(p_this, jr_str("Failed\012SQL Statement: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_INIT_SQL(p_this, jr_str("InitSql")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_EQUAL_QUOTE(p_this, jr_str("=\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_METHOD_GET_ROW(p_this, jr_str("getRow()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_METHOD_UPDATE_WHERE(p_this, jr_str("updateWhere()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_ROW_VALUE_LABEL(p_this, jr_str("Row Value: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_NO_RESULTS_IN_RESULT_SET(p_this, jr_str("No Results in ResultSet")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InitSql__uset_INSERT_END(p_this, jr_str("')")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitSql__init_1 (p_this: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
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
    jr_discard(InitSql__initFields(p_this));
    jr_discard(jm_setDatabaseConnectionInfoInterface_1__hO(p_this, !l_l_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitSql__new_1 (p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitSql__clinit());
    !l_this := jnew(jcid_InitSql, jsize_InitSql);
    jr_discard(InitSql__init_1(!l_this, p_p_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitSql__m_setTable_1__pS (p_this: jl, p_p_tableName: jl): jl = let
  val l_l_tableName = ref<jl>(0LL)
in
  (
    !l_l_tableName := p_p_tableName;
    jr_discard(InitSql__uset_tableName(p_this, !l_l_tableName));
    0LL
  )
end
implement InitSql__m_setDatabaseConnectionInfoInterface_1__pO (p_this: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_l_databaseConnectionInfoInterface = ref<jl>(0LL)
in
  (
    !l_l_databaseConnectionInfoInterface := p_p_databaseConnectionInfoInterface;
    jr_discard(InitSql__uset_databaseConnectionInfoInterface(p_this, !l_l_databaseConnectionInfoInterface));
    0LL
  )
end
implement InitSql__m_createTable_1__pS (p_this: jl, p_p_tableData: jl): jl = let
  val l_l_tableData = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tableData := p_p_tableData;
    while (true)
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Creating Table: ")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_tableData));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSSS(jm_toString_0(!l_l_stringBuffer), InitSql__uget_INIT_SQL(p_this), jr_str("createTable()")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_executeSQLStatement_1__hS(p_this, !l_l_tableData));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(p_this)), InitSql__uget_INIT_SQL(p_this), jr_str("createTable()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement InitSql__m_dropTable_0 (p_this: jl): jl = let
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sqlStatement := jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings(p_this)), InitSql__uget_tableName(p_this));
    while (true)
      (
        jr_discard(jm_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(p_this)), InitSql__uget_INIT_SQL(p_this), jr_str("dropTables()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement InitSql__m_getRow_1__pO (p_this: jl, p_p_keysAndValues: jl): jl = let
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N76551 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_resultSetMetaData = ref<jl>(0LL)
  val l_l_columnCount = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77366 = ref<bool>(false)
  val l_l_columnName = ref<jl>(0LL)
  val l_l_field = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keysAndValues := p_p_keysAndValues;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, InitSql__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_result := 0LL;
        !l_l_set := jm_keySet_0(!l_l_keysAndValues);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keyArray := jm_toArray_0(!l_l_set);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_keyArray);
        (
          !l_l_i := 0LL;
          !l_jfirst_N76551 := true;
          while (true)
            (
              if not(!l_jfirst_N76551) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N76551 := false;
              if not(jt(jb((!l_l_i < !l_l_size)))) then
                (
                  $break
                );
              !l_l_key := jr_aget(!l_l_keyArray, !l_l_i);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_value := jr_newString1(jm_get_1__hS(!l_l_keysAndValues, !l_l_key));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getValue_1__hS(p_this, !l_l_value))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_i < ji((!l_l_size - 1LL))))) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_sqlStatement := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(p_this)), !l_l_sqlStatement), InitSql__uget_INIT_SQL(p_this), InitSql__uget_METHOD_GET_ROW(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_rset := jm_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_resultSetMetaData := jm_getMetaData_0(!l_l_rset);
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_next_0(!l_l_rset)))
          (
            !l_l_result := jm_createHashMap_0(InitSql__uget_stdUtil(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_columnCount := jm_getColumnCount_0(!l_l_resultSetMetaData);
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_index := 1LL;
              !l_jfirst_N77366 := true;
              while (true)
                (
                  if not(!l_jfirst_N77366) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N77366 := false;
                  if not(jt(jb((!l_l_index <= !l_l_columnCount)))) then
                    (
                      $break
                    );
                  !l_l_columnName := jm_getColumnName_1__hI(!l_l_resultSetMetaData, !l_l_index);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_field := jm_getString_1__hS(!l_l_rset, !l_l_columnName);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_put_2__hSS(!l_l_result, !l_l_columnName, !l_l_field));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_ROW_VALUE_LABEL(p_this), jm_toString_0(!l_l_result)), InitSql__uget_INIT_SQL(p_this), InitSql__uget_METHOD_GET_ROW(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := !l_l_result; $raise JRet())
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET(p_this), InitSql__uget_INIT_SQL(p_this), InitSql__uget_METHOD_GET_ROW(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := 0LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(p_this), jr_strOf(!l_l_stringBuffer)), InitSql__uget_INIT_SQL(p_this), InitSql__uget_METHOD_GET_ROW(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
implement InitSql__m_updateWhere_3__pSSO (p_this: jl, p_p_key: jl, p_p_value: jl, p_p_updatedKeyValuePairs: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_updatedKeyValuePairs = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_columnArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N78372 = ref<bool>(false)
  val l_l_columnName = ref<jl>(0LL)
  val l_l_columnValue = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    !l_l_updatedKeyValuePairs := p_p_updatedKeyValuePairs;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, InitSql__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_columnArray := jm_toArray_0(jm_keySet_0(!l_l_updatedKeyValuePairs));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_columnArray);
        (
          !l_l_i := 0LL;
          !l_jfirst_N78372 := true;
          while (true)
            (
              if not(!l_jfirst_N78372) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N78372 := false;
              if not(jt(jb((!l_l_i < !l_l_size)))) then
                (
                  $break
                );
              !l_l_columnName := jm_toString_0(jr_aget(!l_l_columnArray, !l_l_i));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_columnName));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, InitSql__uget_EQUAL_QUOTE(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_columnValue := jm_get_1__hS(!l_l_updatedKeyValuePairs, !l_l_columnName);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_columnValue = 0LL))) then
                (
                  !l_l_columnValue := jgetf_EMPTY_STRING(InitSql__uget_stringUtil(p_this))
                )
              else
                ();
              jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getValue_1__hS(p_this, !l_l_columnValue))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_i < ji((!l_l_size - 1LL))))) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(p_this))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getValue_1__hS(p_this, !l_l_value))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_sqlStatement := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(p_this), !l_l_sqlStatement), InitSql__uget_INIT_SQL(p_this), InitSql__uget_METHOD_UPDATE_WHERE(p_this)));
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
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(p_this), jr_strOf(!l_l_stringBuffer)), InitSql__uget_INIT_SQL(p_this), InitSql__uget_METHOD_UPDATE_WHERE(p_this), !l_l_e));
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
implement InitSql__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N79780 = ref<bool>(false)
  val l_l_value = ref<jl>(0LL)
  val l_l_value_2 = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_values := p_p_values;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, InitSql__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_size := jm_size_0(!l_l_values);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_i := 0LL;
          !l_jfirst_N79780 := true;
          while (true)
            (
              if not(!l_jfirst_N79780) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N79780 := false;
              if not(jt(jb((!l_l_i < ji((!l_l_size - 1LL)))))) then
                (
                  $break
                );
              !l_l_value := jm_getValue_1__hO(p_this, jm_get_1__hI(!l_l_values, !l_l_i));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_value));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_value_2 := jm_getValue_1__hO(p_this, jm_get_1__hI(!l_l_values, ji((jm_size_0(!l_l_values) - 1LL))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_value_2));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, InitSql__uget_INSERT_END(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_sqlStatement := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(p_this), !l_l_sqlStatement), InitSql__uget_INIT_SQL(p_this), InitSql__uget_INSERT(p_this)));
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
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(p_this), jm_toString_0(!l_l_stringBuffer)), InitSql__uget_INIT_SQL(p_this), InitSql__uget_INSERT(p_this), !l_l_e));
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
implement InitSql__m_getValue_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_value)) then
      (
        (!jret := jgetf_EMPTY_STRING(InitSql__uget_stringUtil(p_this)); $raise JRet())
      )
    else
      (
        (!jret := !l_l_value; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitSql__m_executeSQLStatement_1__pS (p_this: jl, p_p_statement: jl): jl = let
  val l_l_statement = ref<jl>(0LL)
  val l_l_stmt = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_statement := p_p_statement;
    while (true)
      (
        if jt(jb((InitSql__uget_conn(p_this) = 0LL))) then
          (
            jr_discard(jm_initialize_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_stmt := jm_createStatement_0(InitSql__uget_conn(p_this));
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
        (!jret := !l_l_rset; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_SQLException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(p_this)), InitSql__uget_INIT_SQL(p_this), jr_str("executeSQLStatement()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(p_this)), InitSql__uget_INIT_SQL(p_this), jr_str("executeSQLStatement()"), !l_l_e_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitSql__m_createConnection_0 (p_this: jl): jl = let
  val l_l_se = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((InitSql__uget_useridAndPassword(p_this) = 1LL))) then
          (
            jr_discard(InitSql__uset_conn(p_this, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(p_this)), InitSql__uget_userid(p_this), InitSql__uget_password(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(InitSql__uset_conn(p_this, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(p_this)))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_SQLException))) then
      (
        !l_l_se := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(p_this)), InitSql__uget_INIT_SQL(p_this), jr_str("createConnection()"), !l_l_se));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(!l_l_se));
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
implement InitSql__m_initialize_0 (p_this: jl): jl = let
  val l_l_jdbcDriver = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_se = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        while (true)
          (
            !l_l_jdbcDriver := jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Loading DbConnnectionInfo: ")), jr_classNameOf(InitSql__uget_databaseConnectionInfoInterface(p_this))), jr_str(" Driver: ")), !l_l_jdbcDriver)), InitSql__uget_INIT_SQL(p_this), jr_str("initialize()")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_newInstance_0(Class__s_forName_1__hS(!l_l_jdbcDriver)));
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
                jr_discard(PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str("LoadDriver Failed: "), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(p_this))), InitSql__uget_INIT_SQL(p_this), jr_str("initialize()"), !l_l_e));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jthrow(!l_l_e));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((InitSql__uget_userid(p_this) = 0LL))) && jt(jb((InitSql__uget_password(p_this) = 0LL)))))) then
          (
            jr_discard(InitSql__uset_useridAndPassword(p_this, 1LL))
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
            jr_discard(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(p_this)), InitSql__uget_INIT_SQL(p_this), jr_str("initialize()"), !l_l_se));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jthrow(!l_l_se));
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
implement InitSql__m_getDatabaseConnectionInfoInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InitSql__uget_databaseConnectionInfoInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

