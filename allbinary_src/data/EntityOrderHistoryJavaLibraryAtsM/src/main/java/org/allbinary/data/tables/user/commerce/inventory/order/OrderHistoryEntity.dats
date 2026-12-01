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
// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
// jfield OrderHistoryEntity logUtil tableName
val OrderHistoryEntity__sinit = ref<jl>(0LL)
implement OrderHistoryEntity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderHistoryEntity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderHistoryEntity__sinit := 1LL;
    jr_discard(AbSqlBean__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryEntity__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHistoryEntity__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistoryEntity__uset_tableName(p_this, jr_str("orderhistory")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryEntity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbSqlBean__init_1(p_this, HistoryDbInitInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistoryEntity__initFields(p_this));
    jr_discard(jm_setTableName_1__hS(p_this, OrderHistoryEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryEntity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHistoryEntity__clinit());
    !l_this := jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity);
    jr_discard(OrderHistoryEntity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderHistoryEntity__m_insert_2__pSO (p_this: jl, p_p_userName: jl, p_p_order: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_order = ref<jl>(0LL)
  val l_l_vector = ref<jl>(0LL)
  val l_l_paymentInterface = ref<jl>(0LL)
  val l_l_billingAddress = ref<jl>(0LL)
  val l_l_shippingAddress = ref<jl>(0LL)
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_shippingInterface = ref<jl>(0LL)
  val l_l_shippingCost = ref<jl>(0LL)
  val l_l_basketInterface = ref<jl>(0LL)
  val l_l_subTotal = ref<jl>(0LL)
  val l_l_taxRate = ref<jl>(0LL)
  val l_l_tax = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_empty = ref<jl>(0LL)
  val l_l_ZERO = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_random = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_order := p_p_order;
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_paymentInterface := jm_getDefault_1__hS(PaymentEntity__new_0(), !l_l_userName);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_billingAddress := jm_getDefault_0(BillingAddressesEntity__new_1(!l_l_userName));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_shippingAddress := jm_getDefault_0(ShippingAddressesEntity__new_1(!l_l_userName));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(!l_l_order));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_shippingInterface := jm_getShippingInterface_1__hS(ShippingMethods__new_2(!l_l_abeClientInformation, !l_l_storeFrontInterface), jm_getShippingMethod_0(!l_l_order));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_shippingCost := jm_getCost_1__hO(!l_l_shippingInterface, !l_l_order);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_basketInterface := jm_getBasket_0(!l_l_order);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_subTotal := jm_getSubTotal_0(!l_l_basketInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_taxRate := jm_getTaxRate_2__hOO(jm_getInstance_2__hOO(TaxFactory__s_getInstance_0(), !l_l_abeClientInformation, !l_l_storeFrontInterface), !l_l_shippingAddress, !l_l_storeFrontInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_tax := Money__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_total := Money__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_total, jm_toString_0(!l_l_shippingCost)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_total, jm_toString_0(!l_l_subTotal)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_tax, jm_toString_0(!l_l_total)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_multiply_1__hO(!l_l_tax, !l_l_taxRate));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_total, jm_toString_0(!l_l_tax)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_empty := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0())));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_ZERO := jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getId_0(!l_l_order)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, !l_l_userName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getStoreName_0(!l_l_order)));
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
        jr_discard(jm_add_1__hS(!l_l_vector, !l_l_ZERO));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, !l_l_time));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, !l_l_ZERO));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, !l_l_ZERO));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, OrderHistoryData__sget_PREPROCESSING()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getPaymentMethod_0(!l_l_order)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_paymentInterface != 0LL))) then
          (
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
              )
          )
        else
          (
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_ZERO));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((!l_l_billingAddress != 0LL))) then
          (
            jr_discard(jm_add_1__hS(!l_l_vector, jm_getName_0(!l_l_billingAddress)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, jm_getStreet_0(!l_l_billingAddress)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, jm_getCity_0(!l_l_billingAddress)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, jm_getState_0(!l_l_billingAddress)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, jm_getCode_0(!l_l_billingAddress)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, jm_getCountry_0(!l_l_billingAddress)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((!l_l_shippingAddress != 0LL))) then
          (
            jr_discard(jm_add_1__hS(!l_l_vector, jm_getName_0(!l_l_shippingAddress)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, jm_getStreet_0(!l_l_shippingAddress)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, jm_getCity_0(!l_l_shippingAddress)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, jm_getState_0(!l_l_shippingAddress)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, jm_getCode_0(!l_l_shippingAddress)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, jm_getCountry_0(!l_l_shippingAddress)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_add_1__hS(!l_l_vector, !l_l_empty));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getShippingMethod_0(!l_l_order)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_toString_0(!l_l_subTotal)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_toString_0(!l_l_shippingCost)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_toString_0(!l_l_tax)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_toString_0(!l_l_total)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getSpecial_0(!l_l_order)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getUserComments_0(!l_l_order)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getUserCancelComments_0(!l_l_order)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getStoreComments_0(!l_l_order)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_vector, jm_getStoreCancelComments_0(!l_l_order)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_insert_1__hO(p_this, !l_l_vector));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(p_this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(p_this)), p_this, OrderHistoryEntity__uget_INSERT(p_this)));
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
            jr_discard(jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(p_this), jr_concat(jr_str("Command Failed: "), jr_strOf(!l_l_vector)), p_this, OrderHistoryEntity__uget_INSERT(p_this), !l_l_e));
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
implement OrderHistoryEntity__m_insert_1__pO (p_this: jl, p_p_values: jl): jl = let
  val l_l_values = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_values := p_p_values;
    while (true)
      (
        jr_discard(AbSqlBean__m_insert_1__hO(p_this, !l_l_values));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(p_this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(p_this)), p_this, OrderHistoryEntity__uget_INSERT(p_this)));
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
            jr_discard(jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(p_this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(p_this)), p_this, OrderHistoryEntity__uget_INSERT(p_this), !l_l_e));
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
implement OrderHistoryEntity__m_setStatus_2__pSS (p_this: jl, p_p_orderId: jl, p_p_status: jl): jl = let
  val l_l_orderId = ref<jl>(0LL)
  val l_l_status = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_updateHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_orderId := p_p_orderId;
    !l_l_status := p_p_status;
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
        !l_l_updateHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_updateHashMap, OrderHistoryData__sget_STATUS(), !l_l_status));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_compareTo_1__hS(!l_l_status, OrderHistoryData__sget_CANCELLED()) = 0LL))) then
          (
            jr_discard(jm_put_2__hSS(!l_l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), !l_l_time));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_1__hS(!l_l_status, OrderHistoryData__sget_SHIPPED()) = 0LL))) then
          (
            jr_discard(jm_put_2__hSS(!l_l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), !l_l_time));
            if (!jexc != 0LL) then
              (
                $break
              )
          ));
        jr_discard(AbSqlBean__m_updateWhere_3__hSSO(p_this, OrderData__sget_ID(), !l_l_orderId, !l_l_updateHashMap));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(p_this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(p_this)), p_this, jr_str("setStatus"), !l_l_e));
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
implement OrderHistoryEntity__m_setPaymentMethod_2__pSS (p_this: jl, p_p_orderId: jl, p_p_paymentMethod: jl): jl = let
  val l_l_orderId = ref<jl>(0LL)
  val l_l_paymentMethod = ref<jl>(0LL)
  val l_l_calendar = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_updateHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_orderId := p_p_orderId;
    !l_l_paymentMethod := p_p_paymentMethod;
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
        !l_l_updateHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_updateHashMap, PaymentData__sget_METHOD(), !l_l_paymentMethod));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), !l_l_time));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbSqlBean__m_updateWhere_3__hSSO(p_this, OrderData__sget_ID(), !l_l_orderId, !l_l_updateHashMap));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(p_this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(p_this)), p_this, jr_str("setPaymentMethod"), !l_l_e));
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
implement OrderHistoryEntity__m_getStoreOrders_1__pO (p_this: jl, p_p_storeFrontInterface: jl): jl = let
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_orderReviewVector = ref<jl>(0LL)
  val l_l_whereHashMap = ref<jl>(0LL)
  val l_l_orderHashMapVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N86272 = ref<bool>(false)
  val l_l_orderReviewHashMap = ref<jl>(0LL)
  val l_l_orderReview = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeFrontInterface := p_p_storeFrontInterface;
    !l_l_orderReviewVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(!l_l_storeFrontInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_orderHashMapVector := AbSqlBean__m_getRows_1__hO(p_this, !l_l_whereHashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_orderHashMapVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N86272 := true;
      while (true)
        (
          if not(!l_jfirst_N86272) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N86272 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_orderReviewHashMap := jm_get_1__hI(!l_l_orderHashMapVector, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_orderReview := OrderHistory__new_2(Basket__new_0(), !l_l_orderReviewHashMap);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(!l_l_orderReviewVector, !l_l_orderReview));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_orderReviewVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryEntity__m_getOrders_1__pS (p_this: jl, p_p_userName: jl): jl = let
  val l_l_userName = ref<jl>(0LL)
  val l_l_orderReviewVector = ref<jl>(0LL)
  val l_l_whereHashMap = ref<jl>(0LL)
  val l_l_orderHashMapVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N86814 = ref<bool>(false)
  val l_l_orderReviewHashMap = ref<jl>(0LL)
  val l_l_orderReview = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_userName := p_p_userName;
    !l_l_orderReviewVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_whereHashMap, UserData__sget_USERNAME(), !l_l_userName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_orderHashMapVector := AbSqlBean__m_getRows_1__hO(p_this, !l_l_whereHashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_orderHashMapVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N86814 := true;
      while (true)
        (
          if not(!l_jfirst_N86814) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N86814 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_orderReviewHashMap := jm_get_1__hI(!l_l_orderHashMapVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_orderReview := OrderHistory__new_2(Basket__new_0(), !l_l_orderReviewHashMap);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(!l_l_orderReviewVector, !l_l_orderReview));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_orderReviewVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryEntity__m_getOrders_3__pSSS (p_this: jl, p_p_status: jl, p_p_fromDate: jl, p_p_toDate: jl): jl = let
  val l_l_status = ref<jl>(0LL)
  val l_l_fromDate = ref<jl>(0LL)
  val l_l_toDate = ref<jl>(0LL)
  val l_l_orderReviewVector = ref<jl>(0LL)
  val l_l_whereHashMap = ref<jl>(0LL)
  val l_l_orderHashMapVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N87384 = ref<bool>(false)
  val l_l_orderReviewHashMap = ref<jl>(0LL)
  val l_l_orderReview = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_status := p_p_status;
    !l_l_fromDate := p_p_fromDate;
    !l_l_toDate := p_p_toDate;
    !l_l_orderReviewVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_whereHashMap, OrderHistoryData__sget_STATUS(), !l_l_status));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_orderHashMapVector := AbSqlBean__m_getRowsWhereBetween_4__hOSSS(p_this, !l_l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), !l_l_fromDate, !l_l_toDate);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_orderHashMapVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N87384 := true;
      while (true)
        (
          if not(!l_jfirst_N87384) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N87384 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_orderReviewHashMap := jm_get_1__hI(!l_l_orderHashMapVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_orderReview := OrderHistory__new_2(Basket__new_0(), !l_l_orderReviewHashMap);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(!l_l_orderReviewVector, !l_l_orderReview));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_orderReviewVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryEntity__m_getOrders_2__pSS (p_this: jl, p_p_fromDate: jl, p_p_toDate: jl): jl = let
  val l_l_fromDate = ref<jl>(0LL)
  val l_l_toDate = ref<jl>(0LL)
  val l_l_orderReviewVector = ref<jl>(0LL)
  val l_l_orderHashMapVector = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N87882 = ref<bool>(false)
  val l_l_orderReviewHashMap = ref<jl>(0LL)
  val l_l_orderReview = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fromDate := p_p_fromDate;
    !l_l_toDate := p_p_toDate;
    !l_l_orderReviewVector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_orderHashMapVector := AbSqlBean__m_getRowsWhereBetween_3__hSSS(p_this, OrderHistoryData__sget_ORDERDATE(), !l_l_fromDate, !l_l_toDate);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_orderHashMapVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N87882 := true;
      while (true)
        (
          if not(!l_jfirst_N87882) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N87882 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_orderReviewHashMap := jm_get_1__hI(!l_l_orderHashMapVector, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_orderReview := OrderHistory__new_2(Basket__new_0(), !l_l_orderReviewHashMap);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_add_1__hO(!l_l_orderReviewVector, !l_l_orderReview));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_orderReviewVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryEntity__m_getOrder_1__pS (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_whereHashMap = ref<jl>(0LL)
  val l_l_orderReviewHashMap = ref<jl>(0LL)
  val l_l_orderHistory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_whereHashMap, OrderData__sget_ID(), !l_l_id));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_orderReviewHashMap := AbSqlBean__m_getRow_1__hO(p_this, !l_l_whereHashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_orderReviewHashMap != 0LL))) then
      (
        !l_l_orderHistory := OrderHistory__new_2(Basket__new_0(), !l_l_orderReviewHashMap);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_orderHistory; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryEntity__m_createTableStatement_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("CREATE TABLE ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryEntity__uget_tableName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" (")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ID(!l_l_entryData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderData__sget_ID()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, UserData__sget_USERNAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_ORDERDATE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_TRANSDATE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_CANCELDATE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_STATUS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentData__sget_METHOD()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentData__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" VARCHAR(255) ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentData__sget_TYPE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" VARCHAR(255) ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentData__sget_EXPIRATION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" VARCHAR(255) ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentData__sget_NUMBER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" VARCHAR(255) ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ENCRYPTION(!l_l_entryData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, BillingAddressData__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, BillingAddressData__sget_STREET()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, BillingAddressData__sget_CITY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, BillingAddressData__sget_STATE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, BillingAddressData__sget_CODE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, BillingAddressData__sget_COUNTRY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingAddressData__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingAddressData__sget_STREET()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingAddressData__sget_CITY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingAddressData__sget_STATE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingAddressData__sget_CODE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingAddressData__sget_COUNTRY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, ShippingMethodData__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_SUBTOTAL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hU(!l_l_stringBuffer, OrderHistoryData__sget_TAX()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderHistoryData__sget_TOTAL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPECIAL(!l_l_entryData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" VARCHAR(255) ,")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderData__sget_STORECOMMENT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, OrderData__sget_STORECANCELCOMMENT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("PRIMARY KEY(")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ID(!l_l_entryData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(") )")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryEntity__m_createTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_createTable_1__hO(p_this, jm_createTableStatement_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryEntity__m_dropTable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbSqlBean__m_dropTable_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryEntity__m_update_2__pOO (p_this: jl, p_p_whereHashMap: jl, p_p_orderHashMap: jl): jl = let
  val l_l_whereHashMap = ref<jl>(0LL)
  val l_l_orderHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_whereHashMap := p_p_whereHashMap;
    !l_l_orderHashMap := p_p_orderHashMap;
    while (true)
      (
        jr_discard(OrderHistoryEntity__u_updateWhere_2__hOO(p_this, !l_l_whereHashMap, !l_l_orderHashMap));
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

