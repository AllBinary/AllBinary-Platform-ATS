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
// jclass AbSqlBean extends AbSqlRow
// jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
val AbSqlBean__sinit = ref<jl>(0LL)
implement AbSqlBean__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbSqlBean__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbSqlBean__sinit := 1LL;
    jr_discard(AbSqlRow__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlBean__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBean__uset_METHOD_GET_FIELD(p_this, jr_str("getField")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(p_this, jr_str("isSubsetOfEntry")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlBean__init_1 (p_this: jl, p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_l_databaseConnectionInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_databaseConnectionInfoInterface := p_p_databaseConnectionInfoInterface;
    jr_discard(AbSqlRow__init_1(p_this, !l_l_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbSqlBean__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlBean__new_1 (p_p_databaseConnectionInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__clinit());
    !l_this := jnew(jcid_AbSqlBean, jsize_AbSqlBean);
    jr_discard(AbSqlBean__init_1(!l_this, p_p_databaseConnectionInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbSqlBean__m_getField_3__pSSS (p_this: jl, p_p_key: jl, p_p_value: jl, p_p_requestedField: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_requestedField = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_field = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    !l_l_requestedField := p_p_requestedField;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_requestedField));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(p_this))));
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
        !l_l_field := jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(p_this));
        !l_l_rset := AbSqlBean__u_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement);
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_next_0(!l_l_rset)))
          (
            !l_l_field := jm_getString_1__hS(!l_l_rset, !l_l_requestedField);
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
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sqlStatement));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_field));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(AbSqlBean__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, AbSqlBean__uget_METHOD_GET_FIELD(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := !l_l_field; $raise JRet())
          );
        if (!jexc != 0LL) then
          (
            $break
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
            jr_discard(jm_put_4__hSOSU(AbSqlBean__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(p_this)), !l_l_sqlStatement), p_this, AbSqlBean__uget_METHOD_GET_FIELD(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(p_this)), !l_l_sqlStatement); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlBean__m_getField_2__pOS (p_this: jl, p_p_keysAndValues: jl, p_p_requestedField: jl): jl = let
  val l_l_keysAndValues = ref<jl>(0LL)
  val l_l_requestedField = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_field = ref<jl>(0LL)
  val l_l_set = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N73321 = ref<bool>(false)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_sqlStatement_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keysAndValues := p_p_keysAndValues;
    !l_l_requestedField := p_p_requestedField;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_requestedField));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_field := jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(p_this));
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
        !l_l_key := 0LL;
        !l_l_value := 0LL;
        (
          !l_l_i := 0LL;
          !l_jfirst_N73321 := true;
          while (true)
            (
              if not(!l_jfirst_N73321) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N73321 := false;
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
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_value));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_i < ji((!l_l_size - 1LL))))) then
                (
                  jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(p_this))));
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
        !l_l_rset := AbSqlBean__u_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement);
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jm_next_0(!l_l_rset)))
          (
            !l_l_field := jm_getString_1__hS(!l_l_rset, !l_l_requestedField);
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
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_sqlStatement));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_field));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_putF_3__hSOS(AbSqlBean__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, AbSqlBean__uget_METHOD_GET_FIELD(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := !l_l_field; $raise JRet())
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 0LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_sqlStatement_2 := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlBean__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(p_this)), !l_l_sqlStatement_2), p_this, AbSqlBean__uget_METHOD_GET_FIELD(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(p_this)), !l_l_sqlStatement_2); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbSqlBean__m_isSubsetOfEntry_3__pSSO (p_this: jl, p_p_key: jl, p_p_value: jl, p_p_columnsAndValues: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_columnsAndValues = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N74846 = ref<bool>(false)
  val l_l_sqlStatement = ref<jl>(0LL)
  val l_l_rset = ref<jl>(0LL)
  val l_l_columnName = ref<jl>(0LL)
  val l_l_field = ref<jl>(0LL)
  val l_l_keyArray2 = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_i_2 = ref<jl>(0LL)
  val l_jfirst_N75537 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val l_l_sqlStatement_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    !l_l_columnsAndValues := p_p_columnsAndValues;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_keyArray := jm_toArray_0(jm_keySet_0(!l_l_columnsAndValues));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_keyArray);
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_i := 0LL;
          !l_jfirst_N74846 := true;
          while (true)
            (
              if not(!l_jfirst_N74846) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N74846 := false;
              if not(jt(jb((!l_l_i < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jr_aget(!l_l_keyArray, !l_l_i))));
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
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hU(!l_l_stringBuffer, jm_getTableName_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_key));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_value));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_sqlStatement := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_rset := AbSqlBean__u_executeSQLStatement_1__hS(p_this, !l_l_sqlStatement);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_columnName := 0LL;
        !l_l_field := 0LL;
        while (jt(jm_next_0(!l_l_rset)))
          (
            !l_l_keyArray2 := jm_toArray_0(jm_keySet_0(!l_l_columnsAndValues));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size2 := jr_alen(!l_l_keyArray2);
            (
              !l_l_i_2 := 0LL;
              !l_jfirst_N75537 := true;
              while (true)
                (
                  if not(!l_jfirst_N75537) then
                    (
                      !l_l_i_2 := ji((!l_l_i_2 + 1LL))
                    );
                  !l_jfirst_N75537 := false;
                  if not(jt(jb((!l_l_i_2 < !l_l_size2)))) then
                    (
                      $break
                    );
                  !l_l_columnName := jm_toString_0(jr_aget(!l_l_keyArray2, !l_l_i_2));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_field := jm_toString_0(jm_getObject_1__hS(!l_l_rset, !l_l_columnName));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jm_compareTo_1__hO(!l_l_field, jm_get_1__hS(!l_l_columnsAndValues, !l_l_columnName)) != 0LL))) then
                    (
                      (!jret := GLOBALS2__sget_NOTASUBSET(); $raise JRet())
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_getRow_0(!l_l_rset) != 1LL))) then
          (
            (!jret := GLOBALS2__sget_NOTASUBSET(); $raise JRet())
          )
        else
          (
            (!jret := GLOBALS2__sget_ISASUBSET(); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_sqlStatement_2 := jm_toString_0(!l_l_stringBuffer);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(AbSqlBean__uget_logUtil(p_this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(p_this)), !l_l_sqlStatement_2), p_this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(p_this), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(p_this)), !l_l_sqlStatement_2); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

