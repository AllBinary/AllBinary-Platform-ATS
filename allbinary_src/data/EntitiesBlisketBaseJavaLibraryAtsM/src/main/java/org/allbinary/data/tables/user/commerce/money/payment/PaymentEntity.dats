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
// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
// jfield PaymentEntity logUtil tableName
val PaymentEntity__sinit = ref<jl>(0LL)
implement PaymentEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentEntity__uset_tableName(p_this, jr_str("payment")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, UserDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentEntity__initFields(p_this));
    jr_discard(jm_setTableName_1__hS(p_this, PaymentEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentEntity__clinit());
    !l_this := jnew(jcid_PaymentEntity, jsize_PaymentEntity);
    jr_discard(PaymentEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentEntity__m_getLastId_1__pS (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    (!jret := AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(p_this, PaymentData__sget_ID(), UserData__sget_USERNAME(), !l_l_userName); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentEntity__m_setDefault_2__pSO (p_this: jl, p_p_userName: jl, p_p_index: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_updateKeyAndValue = ref<jl>(0LL)
  val l_l_whereKeyAndValue = ref<jl>(0LL)
  val l_l_paymentInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_index := p_p_index;
    while (true)
      (
        !l_l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_whereKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereKeyAndValue, UserData__sget_USERNAME(), !l_l_userName));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_paymentInterface := jm_getDefault_1__hS(p_this, !l_l_userName);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_paymentInterface != 0LL))) then
          (
            jr_discard(jm_put_2__hSS(!l_l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSS(!l_l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(!l_l_paymentInterface)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(AbSqlBean__m_updateWhere_2__hOO(p_this, !l_l_whereKeyAndValue, !l_l_updateKeyAndValue));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_put_2__hSS(!l_l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(!l_l_index)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_updateWhere_2__hOO(p_this, !l_l_whereKeyAndValue, !l_l_updateKeyAndValue));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(PaymentEntity__uget_logUtil(p_this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(p_this)), p_this, jr_str("setDefault")));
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
            jr_discard(jm_put_4__hSOSU(PaymentEntity__uget_logUtil(p_this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(p_this)), p_this, jr_str("setDefault"), !l_l_e));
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
implement PaymentEntity__m_get_1__pS (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_paymentVector = ref<jl>(0LL)
  val l_l_keyAndValue = ref<jl>(0LL)
  val l_l_paymentList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76910 = ref<bool>(false)
  val l_l_paymentHashMap = ref<jl>(0LL)
  val l_l_payment = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    while (true)
      (
        !l_l_paymentVector := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_keyAndValue, UserData__sget_USERNAME(), !l_l_userName));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_paymentList := AbSqlBean__m_getRows_1__hO(p_this, !l_l_keyAndValue);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_paymentList);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N76910 := true;
          while (true)
            (
              if not(!l_jfirst_N76910) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N76910 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_paymentHashMap := jm_get_1__hI(!l_l_paymentList, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_payment := Payment__new_1(!l_l_paymentHashMap);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_payment != 0LL))) then
                (
                  jr_discard(jm_add_1__hO(!l_l_paymentVector, !l_l_payment));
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
        (!jret := !l_l_paymentVector; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PaymentEntity__uget_logUtil(p_this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(p_this)), p_this, jgetf_GET(PaymentEntity__uget_commonStrings(p_this)), !l_l_e));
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
implement PaymentEntity__m_getDefault_1__pS (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_paymentHashMap = ref<jl>(0LL)
  val l_l_updateKeyAndValue = ref<jl>(0LL)
  val l_l_payment = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    while (true)
      (
        !l_l_paymentHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_updateKeyAndValue, UserData__sget_USERNAME(), !l_l_userName));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_paymentHashMap := AbSqlBean__m_getRow_1__hO(p_this, !l_l_updateKeyAndValue);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_paymentHashMap != 0LL))) then
          (
            !l_l_payment := Payment__new_1(!l_l_paymentHashMap);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(PaymentEntity__uget_logUtil(p_this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(p_this)), p_this, jr_str("getDefault")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := !l_l_payment; $raise JRet())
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
            jr_discard(jm_put_4__hSOSU(PaymentEntity__uget_logUtil(p_this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(p_this)), p_this, jr_str("getDefault"), !l_l_e));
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
implement PaymentEntity__m_remove_2__pSO (p_this: jl, p_p_userName: jl, p_p_index: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_whereHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_index := p_p_index;
    while (true)
      (
        !l_l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereHashMap, UserData__sget_USERNAME(), !l_l_userName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSO(!l_l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(!l_l_index)));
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
            jr_discard(jm_putF_3__hSOS(PaymentEntity__uget_logUtil(p_this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(p_this)), p_this, jr_str("remove")));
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
            jr_discard(jm_put_4__hSOSU(PaymentEntity__uget_logUtil(p_this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(p_this)), p_this, jr_str("remove"), !l_l_e));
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
implement PaymentEntity__m_add_2__pSO (p_this: jl, p_p_userName: jl, p_p_paymentInterface: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_paymentInterface = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_random = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_paymentInterface := p_p_paymentInterface;
    while (true)
      (
        !l_l_vector := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getNext_0(PaymentIdGenerator__new_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, !l_l_userName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getName_0(!l_l_paymentInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getType_0(!l_l_paymentInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(!l_l_vector, jm_getExpiration_0(!l_l_paymentInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_random := jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(!l_l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(!l_l_random), jm_getNumber_0(!l_l_paymentInterface))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_toString_0(Integer__new_1(!l_l_random))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_calendar := Calendar__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(!l_l_calendar))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, !l_l_time));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_insert_1__hO(p_this, !l_l_vector));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(PaymentEntity__uget_logUtil(p_this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(p_this)), p_this, jr_str("add")));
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
            jr_discard(jm_put_4__hSOSU(PaymentEntity__uget_logUtil(p_this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(p_this)), p_this, jr_str("add"), !l_l_e));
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
implement PaymentEntity__m_createTableStatement_0 (p_this: jl): jl = let
  val l_l_entryData = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_entryData := EntryData__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(!l_l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(p_this))), PaymentEntity__uget_tableName(p_this)), jgetf_START(PaymentEntity__uget_sqlStrings(p_this))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(p_this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(p_this))), jgetf_DEFAULT(!l_l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(p_this))), PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(p_this))), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(p_this))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(p_this))), PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(p_this))), jgetf_ENCRYPTION(!l_l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(p_this))), jgetf_TIMECREATED(!l_l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(p_this))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(p_this))), PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentEntity__m_createTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentEntity__m_drop_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentEntity__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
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
implement PaymentEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

