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
// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
val AbSqlColumn__sinit = ref<jl>(0LL)
implement AbSqlColumn__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbSqlColumn__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbSqlColumn__sinit := 1LL;
    jr_discard(AbSqlTable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlColumn__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlColumn__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(p_this, jr_str("\012Largest Int Value in column: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(p_this, jr_str("getLargestIntegerInColumn")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlColumn__uset_METHOD_GET_COLUMN(p_this, jr_str("getColumn")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(p_this, jr_str("getColumnWhere")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlColumn__uset_INVALID_RESULT(p_this, jr_str("-1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlColumn__init_1 (p_this: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_l_databaseConnectionInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_databaseConnectionInfoInterface := p_p_databaseConnectionInfoInterface;
    jr_discard(AbSqlTable__init_1(p_this, !l_l_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlColumn__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlColumn__new_1 (p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlColumn__clinit());
    !l_this := jnew(jcid_AbSqlColumn, jsize_AbSqlColumn);
    jr_discard(AbSqlColumn__init_1(!l_this, p_p_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS (p_this: jl, p_p_columnName: jl, p_p_key: jl, p_p_value: jl): jl = let
  val l_l_columnName = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_largest = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_intValue = ref<jl>(0LL)
  val l_l_largestAsString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_columnName := p_p_columnName;
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_columnName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sqlStatement := jm_toString_0(!l_l_stringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_largest := 0LL;
        !l_l_rset := AbSqlColumn__u_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement);
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_next_0(!l_l_rset)))
          (
            !l_l_intValue := jm_getInt_1__hS(!l_l_rset, !l_l_columnName);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_intValue > !l_l_largest))) then
              (
                !l_l_largest := !l_l_intValue
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_largestAsString := jm_toString_0(Integer__new_1(!l_l_largest));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sqlStatement));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_largestAsString));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_largestAsString; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(p_this)), !l_l_sqlStatement), p_this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := AbSqlColumn__uget_INVALID_RESULT(p_this); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlColumn__m_getColumn_1__pS (p_this: jl, p_p_columnName: jl): jl = let
  val l_l_columnName = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_field = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_columnName := p_p_columnName;
    !l_l_column := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_columnName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sqlStatement := jm_toString_0(!l_l_stringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_rset := AbSqlColumn__u_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement);
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_next_0(!l_l_rset)))
          (
            !l_l_field := jm_toString_0(jm_getObject_1__hS(!l_l_rset, !l_l_columnName));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_column, !l_l_field));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sqlStatement));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_column)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, AbSqlColumn__uget_METHOD_GET_COLUMN(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_column; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(p_this)), !l_l_sqlStatement), p_this, AbSqlColumn__uget_METHOD_GET_COLUMN(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_column; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlColumn__m_getColumnWhere_3__pSSS (p_this: jl, p_p_columnName: jl, p_p_key: jl, p_p_value: jl): jl = let
  val l_l_columnName = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_field = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_columnName := p_p_columnName;
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_columnName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sqlStatement := jm_toString_0(!l_l_stringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_column := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rset := 0LL;
    !l_l_field := 0LL;
    while (true)
      (
        !l_l_rset := AbSqlColumn__u_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement);
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_next_0(!l_l_rset)))
          (
            !l_l_field := jm_toString_0(jm_getObject_1__hS(!l_l_rset, !l_l_columnName));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_column, !l_l_field));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sqlStatement));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_column)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_column; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(p_this)), !l_l_sqlStatement), p_this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_column; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

