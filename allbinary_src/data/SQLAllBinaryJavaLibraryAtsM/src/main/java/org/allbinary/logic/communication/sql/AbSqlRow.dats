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
// jclass AbSqlRow extends AbSqlColumn
// jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
val AbSqlRow__sinit = ref<jl>(0LL)
implement AbSqlRow__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbSqlRow__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbSqlRow__sinit := 1LL;
    jr_discard(AbSqlColumn__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlRow__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlRow__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_EQUAL_QUOTE(p_this, jr_str("=\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_ESCAPE_QUOTES(p_this, jr_str("\134\042")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_GET_ROW(p_this, jr_str("Row Value: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_METHOD_GET_ROW(p_this, jr_str("getRow()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_METHOD_GET_ROWS(p_this, jr_str("getRows()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_METHOD_GET_ALL_ROWS(p_this, jr_str("getAllRows()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_METHOD_UPDATE_WHERE(p_this, jr_str("updateWhere()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(p_this, jr_str("getRowsWhereBetween()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_METHOD_DELETE_WHERE(p_this, jr_str("deleteWhere()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_ROW_VALUE_LABEL(p_this, jr_str("Row Value: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_ROW_VALUES_LABEL(p_this, jr_str("Row Values: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(p_this, jr_str("No Results in ResultSet")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_COLUMN_NAME_LABEL(p_this, jr_str("columnName: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__uset_INSERT_END(p_this, jr_str("')")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlRow__init_1 (p_this: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_l_databaseConnectionInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_databaseConnectionInfoInterface := p_p_databaseConnectionInfoInterface;
    jr_discard(AbSqlColumn__init_1(p_this, !l_l_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlRow__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlRow__new_1 (p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlRow__clinit());
    !l_this := jnew(jcid_AbSqlRow, jsize_AbSqlRow);
    jr_discard(AbSqlRow__init_1(!l_this, p_p_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbSqlRow__m_getValue_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_value)) then
      (
        (!jret := jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(p_this)); $raise JRet())
      )
    else
      (
        (!jret := !l_l_value; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlRow__m_updateWhere_3__pSSO (p_this: jl, p_p_key: jl, p_p_value: jl, p_p_updatedKeyValuePairs: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_updatedKeyValuePairs = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N72687 = ref<bool>(false)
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_keyArray := jm_toArray_0(jm_keySet_0(!l_l_updatedKeyValuePairs));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_keyArray);
        (
          !l_l_i := 0LL;
          !l_jfirst_N72687 := true;
          while (true)
            (
              if not(!l_jfirst_N72687) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N72687 := false;
              if not(jt(jb((!l_l_i < !l_l_size)))) then
                (
                  $break
                );
              !l_l_columnName := jm_toString_0(jr_aget(!l_l_keyArray, !l_l_i));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_columnName));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(p_this)));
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
                  !l_l_columnValue := jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(p_this))
                )
              else
                (
                  !l_l_columnValue := jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this)), AbSqlRow__uget_ESCAPE_QUOTES(p_this)), !l_l_columnValue);
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getValue_1__hS(p_this, !l_l_columnValue))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_i < ji((!l_l_size - 1LL))))) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(p_this))));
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getValue_1__hS(p_this, !l_l_value))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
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
            jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(p_this)), !l_l_sqlStatement), p_this, AbSqlRow__uget_METHOD_UPDATE_WHERE(p_this)));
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
            jr_discard(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(p_this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(p_this), !l_l_stringBuffer), p_this, AbSqlRow__uget_METHOD_UPDATE_WHERE(p_this), !l_l_e));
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
implement AbSqlRow__m_updateWhere_2__pOO (p_this: jl, p_p_whereKeyValuePairs: jl, p_p_updatedKeyValuePairs: jl): jl = let
  val l_l_whereKeyValuePairs = ref<jl>(0LL)
  val l_l_updatedKeyValuePairs = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N74271 = ref<bool>(false)
  val l_l_columnName = ref<jl>(0LL)
  val l_l_columnValue = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_keyArray2 = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_i_2 = ref<jl>(0LL)
  val l_jfirst_N75220 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_whereKeyValuePairs := p_p_whereKeyValuePairs;
    !l_l_updatedKeyValuePairs := p_p_updatedKeyValuePairs;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_keyArray := jm_toArray_0(jm_keySet_0(!l_l_updatedKeyValuePairs));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_keyArray);
        (
          !l_l_i := 0LL;
          !l_jfirst_N74271 := true;
          while (true)
            (
              if not(!l_jfirst_N74271) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N74271 := false;
              if not(jt(jb((!l_l_i < !l_l_size)))) then
                (
                  $break
                );
              !l_l_columnName := jm_toString_0(jr_aget(!l_l_keyArray, !l_l_i));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_columnName));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(p_this)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                (
                  jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(p_this), !l_l_columnName), p_this, AbSqlRow__uget_METHOD_UPDATE_WHERE(p_this)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              !l_l_columnValue := jm_get_1__hS(!l_l_updatedKeyValuePairs, !l_l_columnName);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_columnValue = 0LL))) then
                (
                  !l_l_columnValue := jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(p_this))
                )
              else
                (
                  !l_l_columnValue := jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this)), AbSqlRow__uget_ESCAPE_QUOTES(p_this)), !l_l_columnValue);
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getValue_1__hS(p_this, !l_l_columnValue))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_i < ji((!l_l_size - 1LL))))) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(p_this))));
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_set := jm_keySet_0(!l_l_whereKeyValuePairs);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keyArray2 := jm_toArray_0(!l_l_set);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size2 := jr_alen(!l_l_keyArray2);
        (
          !l_l_i_2 := 0LL;
          !l_jfirst_N75220 := true;
          while (true)
            (
              if not(!l_jfirst_N75220) then
                (
                  !l_l_i_2 := ji((!l_l_i_2 + 1LL))
                );
              !l_jfirst_N75220 := false;
              if not(jt(jb((!l_l_i_2 < !l_l_size2)))) then
                (
                  $break
                );
              !l_l_key := jr_aget(!l_l_keyArray2, !l_l_i_2);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_value := jm_get_1__hS(!l_l_whereKeyValuePairs, !l_l_key);
              if (!jexc != 0LL) then
                (
                  $break
                );
              (
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getValue_1__hS(p_this, !l_l_value))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_i_2 < ji((!l_l_size2 - 1LL))))) then
                  (
                    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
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
        jr_discard(jm_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(p_this)), !l_l_sqlStatement), p_this, AbSqlRow__uget_METHOD_UPDATE_WHERE(p_this)));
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
            jr_discard(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(p_this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(p_this), !l_l_stringBuffer), p_this, AbSqlRow__uget_METHOD_UPDATE_WHERE(p_this), !l_l_e));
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
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlRow__m_deleteWhere_2__pSS (p_this: jl, p_p_key: jl, p_p_value: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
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
            jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(p_this)), !l_l_sqlStatement), p_this, AbSqlRow__uget_METHOD_DELETE_WHERE(p_this)));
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
            jr_discard(jm_put_4__hSOSU(AbSqlRow__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(p_this)), jm_toString_0(!l_l_stringBuffer)), p_this, AbSqlRow__uget_METHOD_DELETE_WHERE(p_this), !l_l_e));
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
implement AbSqlRow__m_deleteWhere_1__pO (p_this: jl, p_p_keysAndValues: jl): jl = let
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N77340 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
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
          !l_jfirst_N77340 := true;
          while (true)
            (
              if not(!l_jfirst_N77340) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N77340 := false;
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
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getValue_1__hS(p_this, !l_l_value))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_i < ji((!l_l_size - 1LL))))) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(p_this))));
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
        jr_discard(jm_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(p_this)), !l_l_sqlStatement), p_this, AbSqlRow__uget_METHOD_DELETE_WHERE(p_this)));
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
            jr_discard(jm_put_4__hSOSU(AbSqlRow__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(p_this)), jm_toString_0(!l_l_stringBuffer)), p_this, AbSqlRow__uget_METHOD_DELETE_WHERE(p_this), !l_l_e));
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
implement AbSqlRow__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N78403 = ref<bool>(false)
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        (
          !l_l_i := 0LL;
          !l_jfirst_N78403 := true;
          while (true)
            (
              if not(!l_jfirst_N78403) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N78403 := false;
              if not(jt(jb((!l_l_i < ji((jm_size_0(!l_l_values) - 1LL)))))) then
                (
                  $break
                );
              !l_l_value := jm_getValue_1__hO(p_this, jm_get_1__hI(!l_l_values, !l_l_i));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_value := jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(p_this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(p_this))), !l_l_value);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_value));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(p_this))));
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
        !l_l_value_2 := jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(p_this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(p_this))), !l_l_value_2);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_value_2));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlRow__uget_INSERT_END(p_this)));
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
            jr_discard(jm_putF_3__hSOU(AbSqlRow__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(p_this)), !l_l_sqlStatement), p_this, AbSqlRow__uget_INSERT(p_this)));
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
            jr_discard(jm_put_4__hSOUU(AbSqlRow__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(p_this)), jm_toString_0(!l_l_stringBuffer)), p_this, AbSqlRow__uget_INSERT(p_this), !l_l_e));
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
implement AbSqlRow__m_getRow_1__pO (p_this: jl, p_p_keysAndValues: jl): jl = let
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79760 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_resultSetMetaData = ref<jl>(0LL)
  val l_l_columnCount = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N80608 = ref<bool>(false)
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(p_this))));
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
          !l_l_index := 0LL;
          !l_jfirst_N79760 := true;
          while (true)
            (
              if not(!l_jfirst_N79760) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N79760 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_key := jr_aget(!l_l_keyArray, !l_l_index);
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
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getValue_1__hS(p_this, !l_l_value))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_index < ji((!l_l_size - 1LL))))) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(p_this))));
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
            jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(p_this)), !l_l_sqlStatement), p_this, AbSqlRow__uget_METHOD_GET_ROW(p_this)));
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
            !l_l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(p_this));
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
              !l_l_index_2 := 1LL;
              !l_jfirst_N80608 := true;
              while (true)
                (
                  if not(!l_jfirst_N80608) then
                    (
                      !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                    );
                  !l_jfirst_N80608 := false;
                  if not(jt(jb((!l_l_index_2 <= !l_l_columnCount)))) then
                    (
                      $break
                    );
                  !l_l_columnName := jm_getColumnName_1__hI(!l_l_resultSetMetaData, !l_l_index_2);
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
                jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(p_this), jm_toString_0(!l_l_result)), p_this, AbSqlRow__uget_METHOD_GET_ROW(p_this)));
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
            jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(p_this), p_this, AbSqlRow__uget_METHOD_GET_ROW(p_this)));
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
            jr_discard(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(p_this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(p_this), !l_l_stringBuffer), p_this, AbSqlRow__uget_METHOD_GET_ROW(p_this), !l_l_e));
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
implement AbSqlRow__m_getRows_1__pO (p_this: jl, p_p_keysAndValues: jl): jl = let
  val l_l_keysAndValues = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keysAndValues := p_p_keysAndValues;
    (!jret := jm_getRows_2__hOS(p_this, !l_l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlRow__m_getRows_2__pOS (p_this: jl, p_p_keysAndValues: jl, p_p_more: jl): jl = let
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_more = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N81822 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_resultSetMetaData = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_columnCount = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N82725 = ref<bool>(false)
  val l_l_columnName = ref<jl>(0LL)
  val l_l_field = ref<jl>(0LL)
  val l_l_resultAsString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keysAndValues := p_p_keysAndValues;
    !l_l_more := p_p_more;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_rows := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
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
          !l_l_index := 0LL;
          !l_jfirst_N81822 := true;
          while (true)
            (
              if not(!l_jfirst_N81822) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N81822 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_key := jr_aget(!l_l_keyArray, !l_l_index);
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
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getValue_1__hS(p_this, !l_l_value))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_index < ji((!l_l_size - 1LL))))) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(p_this))));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(p_this)), jr_strOf(!l_l_stringBuffer)), p_this, AbSqlRow__uget_METHOD_GET_ROWS(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_more));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_sqlStatement := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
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
            !l_l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(p_this));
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
              !l_l_index_2 := 1LL;
              !l_jfirst_N82725 := true;
              while (true)
                (
                  if not(!l_jfirst_N82725) then
                    (
                      !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                    );
                  !l_jfirst_N82725 := false;
                  if not(jt(jb((!l_l_index_2 <= !l_l_columnCount)))) then
                    (
                      $break
                    );
                  !l_l_columnName := jm_getColumnName_1__hI(!l_l_resultSetMetaData, !l_l_index_2);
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
            !l_l_resultAsString := jm_toString_0(!l_l_result);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(AbSqlRow__uget_GET_ROW(p_this), !l_l_resultAsString), p_this, AbSqlRow__uget_METHOD_GET_ROWS(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_add_1__hO(!l_l_rows, !l_l_result));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_rows; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(p_this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(p_this), !l_l_stringBuffer), p_this, AbSqlRow__uget_METHOD_GET_ROWS(p_this), !l_l_e));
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
implement AbSqlRow__m_getAllRows_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_resultSetMetaData = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_columnCount = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84028 = ref<bool>(false)
  val l_l_columnName = ref<jl>(0LL)
  val l_l_field = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(p_this)), jr_strOf(!l_l_stringBuffer)), p_this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_rows := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_sqlStatement := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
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
            !l_l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(p_this));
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
              !l_jfirst_N84028 := true;
              while (true)
                (
                  if not(!l_jfirst_N84028) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N84028 := false;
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
                jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(p_this), jm_toString_0(!l_l_result)), p_this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_add_1__hO(!l_l_rows, !l_l_result));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_rows; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(p_this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(p_this), !l_l_stringBuffer), p_this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(p_this), !l_l_e));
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
implement AbSqlRow__m_getRowsWhereBetween_4__pOSSS (p_this: jl, p_p_whereKeyValuePairs: jl, p_p_betweenColumn: jl, p_p_smallest: jl, p_p_largest: jl): jl = let
  val l_l_whereKeyValuePairs = ref<jl>(0LL)
  val l_l_betweenColumn = ref<jl>(0LL)
  val l_l_smallest = ref<jl>(0LL)
  val l_l_largest = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N85087 = ref<bool>(false)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_resultSetMetaData = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_columnNames = ref<jl>(0LL)
  val l_l_columnCount = ref<jl>(0LL)
  val l_l_columnName = ref<jl>(0LL)
  val l_l_field = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N86329 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_whereKeyValuePairs := p_p_whereKeyValuePairs;
    !l_l_betweenColumn := p_p_betweenColumn;
    !l_l_smallest := p_p_smallest;
    !l_l_largest := p_p_largest;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_rows := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_set := jm_keySet_0(!l_l_whereKeyValuePairs);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_key := 0LL;
        !l_l_value := 0LL;
        !l_l_keyArray := jm_toArray_0(!l_l_set);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_keyArray);
        (
          !l_l_index := 0LL;
          !l_jfirst_N85087 := true;
          while (true)
            (
              if not(!l_jfirst_N85087) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N85087 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_key := jr_aget(!l_l_keyArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_value := jm_get_1__hS(!l_l_whereKeyValuePairs, !l_l_key);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getValue_1__hS(p_this, !l_l_value))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(p_this))));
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_betweenColumn));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_smallest));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_betweenColumn));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_largest));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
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
            jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(p_this)), !l_l_sqlStatement), p_this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(p_this)));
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
        !l_l_result := 0LL;
        !l_l_columnNames := 0LL;
        !l_l_columnCount := 0LL;
        !l_l_columnName := 0LL;
        !l_l_field := 0LL;
        while (jt(jm_next_0(!l_l_rset)))
          (
            !l_l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_columnNames := BasicArrayListD__new_0();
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
              !l_l_index_2 := 1LL;
              !l_jfirst_N86329 := true;
              while (true)
                (
                  if not(!l_jfirst_N86329) then
                    (
                      !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                    );
                  !l_jfirst_N86329 := false;
                  if not(jt(jb((!l_l_index_2 <= !l_l_columnCount)))) then
                    (
                      $break
                    );
                  !l_l_columnName := jm_getColumnName_1__hI(!l_l_resultSetMetaData, !l_l_index_2);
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
                jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(p_this), jm_toString_0(!l_l_result)), p_this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_add_1__hO(!l_l_rows, !l_l_result));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_rows; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(p_this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(p_this), !l_l_stringBuffer), p_this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(p_this), !l_l_e));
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
implement AbSqlRow__m_getRowsWhereBetween_3__pSSS (p_this: jl, p_p_betweenColumn: jl, p_p_smallest: jl, p_p_largest: jl): jl = let
  val l_l_betweenColumn = ref<jl>(0LL)
  val l_l_smallest = ref<jl>(0LL)
  val l_l_largest = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_resultSetMetaData = ref<jl>(0LL)
  val l_l_columnName = ref<jl>(0LL)
  val l_l_field = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_columnNames = ref<jl>(0LL)
  val l_l_columnCount = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N88110 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_betweenColumn := p_p_betweenColumn;
    !l_l_smallest := p_p_smallest;
    !l_l_largest := p_p_largest;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_rows := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_betweenColumn));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_smallest));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_betweenColumn));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_largest));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(p_this))));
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
            jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(p_this)), !l_l_sqlStatement), p_this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(p_this)));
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
        !l_l_columnName := 0LL;
        !l_l_field := 0LL;
        !l_l_result := 0LL;
        !l_l_columnNames := 0LL;
        !l_l_columnCount := 0LL;
        while (jt(jm_next_0(!l_l_rset)))
          (
            !l_l_result := jm_createHashMap_0(AbSqlRow__uget_stdUtil(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_columnNames := BasicArrayListD__new_0();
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
              !l_jfirst_N88110 := true;
              while (true)
                (
                  if not(!l_jfirst_N88110) then
                    (
                      !l_l_index := ji((!l_l_index + 1LL))
                    );
                  !l_jfirst_N88110 := false;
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
                jr_discard(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(p_this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(p_this), jm_toString_0(!l_l_result)), p_this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_add_1__hO(!l_l_rows, !l_l_result));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_rows; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(p_this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(p_this), !l_l_stringBuffer), p_this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(p_this), !l_l_e));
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

