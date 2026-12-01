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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass TransactionResult extends Object implements TransactionResultInterface
// jfield TransactionResult logUtil commonStrings keyValuePairs result
val TransactionResult__sinit = ref<jl>(0LL)
implement TransactionResult__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransactionResult__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransactionResult__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransactionResult__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransactionResult__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__init_1 (p_this: jl, p_p_result: jl): jl = let
  val l_l_result = ref<jl>(0LL)
  val l_l_tokenizer = ref<jl>(0LL)
  val l_l_tokens = ref<jl>(0LL)
  val l_l_tokenizer2 = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_exceptionMessage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_result := p_p_result;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransactionResult__initFields(p_this));
    while (true)
      (
        jr_discard(TransactionResult__uset_result(p_this, !l_l_result));
        !l_l_tokenizer := Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_tokens := jm_getTokensFromString_2__hSO(!l_l_tokenizer, !l_l_result, BasicArrayListD__new_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_tokenizer2 := Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_hashtable := jm_getTokens_1__hO(!l_l_tokenizer2, !l_l_tokens);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putAll_1__hO(TransactionResult__uget_keyValuePairs(p_this), !l_l_hashtable));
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
        !l_l_exceptionMessage := jr_str("TransactionResult Constructor Failed");
        jr_discard(jm_putF_3__hSOS(TransactionResult__uget_logUtil(p_this), !l_l_exceptionMessage, p_this, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(p_this))));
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
implement TransactionResult__new_1 (p_p_result: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransactionResult__clinit());
    !l_this := jnew(jcid_TransactionResult, jsize_TransactionResult);
    jr_discard(TransactionResult__init_1(!l_this, p_p_result));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransactionResult__init_b_1 (p_this: jl, p_p_keyValuePairs: jl): jl = let
  val l_l_keyValuePairs = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyValuePairs := p_p_keyValuePairs;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransactionResult__initFields(p_this));
    !l_l_keyValuePairs := !l_l_keyValuePairs;
    jr_discard(TransactionResult__uset_result(p_this, jr_str("Needs to have the hashmap converted to string for other constructor")));
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__new_b_1 (p_p_keyValuePairs: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransactionResult__clinit());
    !l_this := jnew(jcid_TransactionResult, jsize_TransactionResult);
    jr_discard(TransactionResult__init_b_1(!l_this, p_p_keyValuePairs));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransactionResult__uget_result(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_toHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransactionResult__uget_keyValuePairs(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getAllPossibleKeys_0 (p_this: jl): jl = let
  val l_l_paymentTransactionKeysFactory = ref<jl>(0LL)
  val l_l_verisignResponseKeys = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentTransactionKeysFactory := PaymentTransactionKeysFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_verisignResponseKeys := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(!l_l_paymentTransactionKeysFactory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_verisignResponseKeys; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getValues_0 (p_this: jl): jl = let
  val l_l_keyVector = ref<jl>(0LL)
  val l_l_valueVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N71551 = ref<bool>(false)
  val l_l_key = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyVector := jm_getAllPossibleKeys_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_valueVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_keyVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N71551 := true;
      while (true)
        (
          if not(!l_jfirst_N71551) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N71551 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_key := jm_get_1__hI(!l_l_keyVector, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(p_this), !l_l_key)) then
            (
              jr_discard(jm_add_1__hU(!l_l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), !l_l_key)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              !l_l_stringUtil := StringUtil__s_getInstance_0();
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_valueVector, jgetf_EMPTY_STRING(!l_l_stringUtil)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_valueVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getPnRef_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getRespMsg_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getResult_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getScore_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getStatus_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getFraudCode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getFraudMsg_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getOrigResult_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getAvsAddr_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getAvsZip_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getErrCode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getException1_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getException2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getException3_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getException4_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getException5_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getException6_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getException7_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getReason1_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getReason2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionResult__m_getReason3_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_get_1__hS(TransactionResult__uget_keyValuePairs(p_this), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

