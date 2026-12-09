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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
// jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
// jfield PaymentGatewayEntity logUtil tableName
val PaymentGatewayEntity__sinit = ref<jl>(0LL)
implement PaymentGatewayEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentGatewayEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentGatewayEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGatewayEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayEntity__uset_tableName(p_this, jr_str("paymentgateways")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, UserDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayEntity__initFields(p_this));
    jr_discard(jm_setTableName_1__hS(p_this, PaymentGatewayEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(p_this), jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGatewayEntity__clinit());
    !l_this := jnew(jcid_PaymentGatewayEntity, jsize_PaymentGatewayEntity);
    jr_discard(PaymentGatewayEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentGatewayEntity__m_add_1__pO (p_this: jl, p_p_paymentGatewayInterface: jl): jl = let
  val l_l_paymentGatewayInterface = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentGatewayInterface := p_p_paymentGatewayInterface;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(p_this), jgetf_START(PaymentGatewayEntity__uget_commonStrings(p_this)), p_this, jr_str("add")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_vector := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getNext_0(PaymentGatewayIdGenerator__new_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addAllList_1__hU(!l_l_vector, jm_toVector_0(PaymentGatewayEncryptedMapping__new_1(!l_l_paymentGatewayInterface))));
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
            jr_discard(jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(p_this), jgetf_END(PaymentGatewayEntity__uget_commonStrings(p_this)), p_this, jr_str("add")));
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
            jr_discard(jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(p_this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(p_this)), p_this, jr_str("add"), !l_l_e));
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
implement PaymentGatewayEntity__m_update_1__pO (p_this: jl, p_p_paymentGatewayInterface: jl): jl = let
  val l_l_paymentGatewayInterface = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_whereKeyValuePairs = ref<jl>(0LL)
  val l_l_updateHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentGatewayInterface := p_p_paymentGatewayInterface;
    while (true)
      (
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
        jr_discard(jm_setLastModified_1__hS(!l_l_paymentGatewayInterface, !l_l_time));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_whereKeyValuePairs := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereKeyValuePairs, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), jm_getStoreName_0(!l_l_paymentGatewayInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereKeyValuePairs, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(!l_l_paymentGatewayInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_get_1__hS(!l_l_whereKeyValuePairs, jgetf_TIMECREATED(EntryData__s_getInstance_0())) != 0LL))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Don't update TimeCreated for update"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_updateHashMap := jm_toHashMap_0(PaymentGatewayEncryptedMapping__new_1(!l_l_paymentGatewayInterface));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_updateWhere_2__hOO(p_this, !l_l_whereKeyValuePairs, !l_l_updateHashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(p_this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(p_this)), p_this, jr_str("update")));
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
            jr_discard(jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(p_this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(p_this)), p_this, jr_str("update"), !l_l_e));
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
implement PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO (p_this: jl, p_p_storeName: jl, p_p_paymentType: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_paymentType = ref<jl>(0LL)
  val l_l_paymentGatewayHashMap = ref<jl>(0LL)
  val l_l_whereKeyAndValue = ref<jl>(0LL)
  val l_l_userName = ref<jl>(0LL)
  val l_l_password = ref<jl>(0LL)
  val l_l_special1 = ref<jl>(0LL)
  val l_l_special2 = ref<jl>(0LL)
  val l_l_special3 = ref<jl>(0LL)
  val l_l_special4 = ref<jl>(0LL)
  val l_l_special5 = ref<jl>(0LL)
  val l_l_special6 = ref<jl>(0LL)
  val l_l_special7 = ref<jl>(0LL)
  val l_l_special8 = ref<jl>(0LL)
  val l_l_special9 = ref<jl>(0LL)
  val l_l_superCrypt = ref<jl>(0LL)
  val l_l_paymentGatewayInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := p_p_storeName;
    !l_l_paymentType := p_p_paymentType;
    while (true)
      (
        !l_l_paymentGatewayHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_whereKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereKeyAndValue, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), !l_l_storeName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereKeyAndValue, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(!l_l_paymentType)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_paymentGatewayHashMap := AbSqlBean__m_getRow_1__hO(p_this, !l_l_whereKeyAndValue);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_paymentGatewayHashMap != 0LL))) then
          (
            !l_l_userName := jm_get_1__hS(!l_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_password := jm_get_1__hS(!l_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_special1 := jm_get_1__hS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_special2 := jm_get_1__hS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_special3 := jm_get_1__hS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_special4 := jm_get_1__hS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_special5 := jm_get_1__hS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_special6 := jm_get_1__hS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_special7 := jm_get_1__hS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_special8 := jm_get_1__hS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_special9 := jm_get_1__hS(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_superCrypt := SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), jm_decrypt_1__hS(!l_l_superCrypt, !l_l_userName)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), jm_decrypt_1__hS(!l_l_superCrypt, !l_l_password)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), jm_decrypt_1__hS(!l_l_superCrypt, !l_l_special1)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), jm_decrypt_1__hS(!l_l_superCrypt, !l_l_special2)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), jm_decrypt_1__hS(!l_l_superCrypt, !l_l_special3)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), jm_decrypt_1__hS(!l_l_superCrypt, !l_l_special4)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), jm_decrypt_1__hS(!l_l_superCrypt, !l_l_special5)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), jm_decrypt_1__hS(!l_l_superCrypt, !l_l_special6)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), jm_decrypt_1__hS(!l_l_superCrypt, !l_l_special7)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), jm_decrypt_1__hS(!l_l_superCrypt, !l_l_special8)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hSU(!l_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()), jm_decrypt_1__hS(!l_l_superCrypt, !l_l_special9)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_paymentGatewayInterface := jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), !l_l_paymentGatewayHashMap);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(p_this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(p_this)), p_this, jr_str("getPaymentGatewayInterface()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := !l_l_paymentGatewayInterface; $raise JRet())
          )
        else
          (
            (!jret := jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), !l_l_paymentType); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(p_this), jr_concat(jr_str("Command Failed for paymentType: "), jm_getName_0(!l_l_paymentType)), p_this, jr_str("getPaymentGatewayInterface"), !l_l_e));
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
implement PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS (p_this: jl, p_p_storeName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_paymentGatewayNameVector = ref<jl>(0LL)
  val l_l_paymentGatewayVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N80618 = ref<bool>(false)
  val l_l_paymentTypeString = ref<jl>(0LL)
  val l_l_paymentType = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := p_p_storeName;
    while (true)
      (
        !l_l_paymentGatewayNameVector := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_paymentGatewayNameVector := AbSqlBean__m_getColumnWhere_3__hSSS(p_this, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), !l_l_storeName);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_paymentGatewayNameVector != 0LL))) then
          (
            !l_l_paymentGatewayVector := BasicArrayListD__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_size := jm_size_0(!l_l_paymentGatewayNameVector);
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_i := 0LL;
              !l_jfirst_N80618 := true;
              while (true)
                (
                  if not(!l_jfirst_N80618) then
                    (
                      !l_l_i := ji((!l_l_i + 1LL))
                    );
                  !l_jfirst_N80618 := false;
                  if not(jt(jb((!l_l_i < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_paymentTypeString := jm_get_1__hI(!l_l_paymentGatewayNameVector, !l_l_i);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_paymentType := jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), !l_l_paymentTypeString);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_add_1__hO(!l_l_paymentGatewayVector, !l_l_paymentType));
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
                jr_discard(jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(p_this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(p_this)), p_this, jr_str("findPaymentTypeVectorByStore()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            (!jret := !l_l_paymentGatewayVector; $raise JRet())
          )
        else
          (
            (!jret := BasicArrayListD__new_0(); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(p_this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(p_this)), p_this, jr_str("findPaymentTypeVectorByStore"), !l_l_e));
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
implement PaymentGatewayEntity__m_remove_2__pSO (p_this: jl, p_p_storeName: jl, p_p_paymentType: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_paymentType = ref<jl>(0LL)
  val l_l_whereHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := p_p_storeName;
    !l_l_paymentType := p_p_paymentType;
    while (true)
      (
        !l_l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereHashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), !l_l_storeName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereHashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(!l_l_paymentType)));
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
            jr_discard(jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(p_this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(p_this)), p_this, jr_str("remove")));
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
            jr_discard(jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(p_this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(p_this)), p_this, jr_str("remove"), !l_l_e));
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
implement PaymentGatewayEntity__m_createTableStatement_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_CREATE_TABLE(PaymentGatewayEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentGatewayEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_START(PaymentGatewayEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_ID())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ENABLE(EntryData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentData__sget_METHOD()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_MODE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTSERVER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPORT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPATH())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPORT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPATH())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, UserData__sget_USERNAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, UserData__sget_PASSWORD()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TIMEOUT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPORT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPATH())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL1())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL2())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL3())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL4())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL5())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL6())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL7())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL8())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL9())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_PRIMARY_KEY(PaymentGatewayEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_ID())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_END(PaymentGatewayEntity__uget_sqlStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayEntity__m_createTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

