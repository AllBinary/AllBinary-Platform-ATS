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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
// jfield TransactionResultEntity logUtil tableName
val TransactionResultEntity__sinit = ref<jl>(0LL)
implement TransactionResultEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransactionResultEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransactionResultEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResultEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransactionResultEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransactionResultEntity__uset_tableName(p_this, jr_str("vresults")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResultEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, UserDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransactionResultEntity__initFields(p_this));
    jr_discard(jm_setTableName_1__hS(p_this, TransactionResultEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResultEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransactionResultEntity__clinit());
    !l_this := jnew(jcid_TransactionResultEntity, jsize_TransactionResultEntity);
    jr_discard(TransactionResultEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransactionResultEntity__m_remove_2__pSS (p_this: jl, p_p_userName: jl, p_p_orderNumber: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_orderNumber = ref<jl>(0LL)
  val l_l_whereHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_orderNumber := p_p_orderNumber;
    while (true)
      (
        !l_l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSO(!l_l_whereHashMap, OrderData__sget_ID(), !l_l_orderNumber));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereHashMap, UserData__sget_USERNAME(), !l_l_userName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_deleteWhere_1__hO(p_this, !l_l_whereHashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(p_this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(p_this)), p_this, jr_str("remove")));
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
            jr_discard(jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(p_this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(p_this)), p_this, jr_str("remove"), !l_l_e));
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
implement TransactionResultEntity__m_add_3__pSSO (p_this: jl, p_p_userName: jl, p_p_orderNumber: jl, p_p_transactionResultInterface: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_orderNumber = ref<jl>(0LL)
  val l_l_transactionResultInterface = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_orderNumber := p_p_orderNumber;
    !l_l_transactionResultInterface := p_p_transactionResultInterface;
    while (true)
      (
        !l_l_values := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, !l_l_orderNumber));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, !l_l_userName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addAllList_1__hU(!l_l_values, jm_getValues_0(!l_l_transactionResultInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_calendar := Calendar__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_time := jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, !l_l_time));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_values, !l_l_time));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_insert_1__hO(p_this, !l_l_values));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(p_this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(p_this)), p_this, jr_str("add")));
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
            jr_discard(jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(p_this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(p_this)), p_this, jr_str("add"), !l_l_e));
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
implement TransactionResultEntity__m_getTransactionResultInterface_1__pS (p_this: jl, p_p_orderNumber: jl): jl = let
  val l_l_orderNumber = ref<jl>(0LL)
  val l_l_resultHashMap = ref<jl>(0LL)
  val l_l_updateKeyAndValue = ref<jl>(0LL)
  val l_l_transactionResult = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_orderNumber := p_p_orderNumber;
    while (true)
      (
        !l_l_resultHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_updateKeyAndValue, OrderData__sget_ID(), !l_l_orderNumber));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_resultHashMap := AbSqlBean__m_getRow_1__hO(p_this, !l_l_updateKeyAndValue);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_resultHashMap != 0LL))) then
          (
            !l_l_transactionResult := TransactionResult__new_1(!l_l_resultHashMap);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(p_this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(p_this)), p_this, jr_str("getTransactionResultInterface")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := !l_l_transactionResult; $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(p_this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(p_this)), p_this, jr_str("getTransactionResultInterface"), !l_l_e));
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
implement TransactionResultEntity__m_createTableStatement_0 (p_this: jl): jl = let
  val l_l_paymentTransactionKeysFactory = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentTransactionKeysFactory := PaymentTransactionKeysFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jgetf_CREATE_TABLE(TransactionResultEntity__uget_sqlStrings(p_this))), TransactionResultEntity__uget_tableName(p_this)), jgetf_START(TransactionResultEntity__uget_sqlStrings(p_this))), OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jgetf_RESULT(!l_l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_PNREF(!l_l_paymentTransactionKeysFactory))), jgetf_TWELVE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jgetf_RESPMSG(!l_l_paymentTransactionKeysFactory))), jgetf_BLOB_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_AUTHCODE(!l_l_paymentTransactionKeysFactory))), jgetf_SIX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_AVSADDR(!l_l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jgetf_AVSZIP(!l_l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_ORIGRESULT(!l_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_STATUS(!l_l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jgetf_FRAUDCODE(!l_l_paymentTransactionKeysFactory))), jgetf_TWO_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jgetf_FRAUDMSG(!l_l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jgetf_ERRCODE(!l_l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jgetf_SCORE(!l_l_paymentTransactionKeysFactory))), jgetf_THREE_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jgetf_REASON1(!l_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_REASON2(!l_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_REASON3(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_EXCEPTION1(!l_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_EXCEPTION2(!l_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_EXCEPTION3(!l_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_EXCEPTION4(!l_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_EXCEPTION5(!l_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_EXCEPTION6(!l_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jm_toString_0(jgetf_EXCEPTION7(!l_l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(p_this))), jgetf_PRIMARY_KEY(TransactionResultEntity__uget_sqlStrings(p_this))), OrderData__sget_ID()), jgetf_END(TransactionResultEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResultEntity__m_createTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResultEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

