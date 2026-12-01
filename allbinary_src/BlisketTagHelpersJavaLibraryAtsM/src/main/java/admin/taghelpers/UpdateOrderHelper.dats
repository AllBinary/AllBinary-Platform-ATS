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
// jpackage admin.taghelpers
// jclass UpdateOrderHelper extends TagHelper
// jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
val UpdateOrderHelper__sinit = ref<jl>(0LL)
implement UpdateOrderHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UpdateOrderHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UpdateOrderHelper__sinit := 1LL;
    jr_discard(TagHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateOrderHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateOrderHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateOrderHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TagHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__initFields(p_this));
    jr_discard(UpdateOrderHelper__uset_request(p_this, jm_getRequest_0(!l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getFormData_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateOrderHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateOrderHelper__clinit());
    !l_this := jnew(jcid_UpdateOrderHelper, jsize_UpdateOrderHelper);
    jr_discard(UpdateOrderHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UpdateOrderHelper__m_getFormData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateOrderHelper__uset_entryId(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), jgetf_ID(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_orderId(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderData__sget_ID())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_userName(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), UserData__sget_USERNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_storeName(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), jgetf_NAME(StoreFrontData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_shipDate(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderHistoryData__sget_SHIPPEDDATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_orderDate(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderHistoryData__sget_ORDERDATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_transDate(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderHistoryData__sget_TRANSDATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_cancelDate(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderHistoryData__sget_CANCELDATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_status(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderHistoryData__sget_STATUS())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_paymentMethod(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), PaymentData__sget_METHOD())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_name(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), PaymentData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_type(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), PaymentData__sget_TYPE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_expiration(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), PaymentData__sget_EXPIRATION())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_number(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), PaymentData__sget_NUMBER())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_encryption(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), jgetf_ENCRYPTION(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_billingName(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), BillingAddressData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_billingStreet(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), BillingAddressData__sget_STREET())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_billingCity(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), BillingAddressData__sget_CITY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_billingState(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), BillingAddressData__sget_STATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_billingCode(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), BillingAddressData__sget_CODE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_billingCountry(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), BillingAddressData__sget_COUNTRY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_shippingName(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), ShippingAddressData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_shippingStreet(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), ShippingAddressData__sget_STREET())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_shippingCity(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), ShippingAddressData__sget_CITY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_shippingState(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), ShippingAddressData__sget_STATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_shippingCode(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), ShippingAddressData__sget_CODE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_shippingCountry(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), ShippingAddressData__sget_COUNTRY())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_shippingMethodName(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), ShippingMethodData__sget_NAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_subTotal(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderHistoryData__sget_SUBTOTAL())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_shippingCost(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderHistoryData__sget_SHIPPINGCOST())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_tax(p_this, jm_getParameter_1__hU(UpdateOrderHelper__uget_request(p_this), OrderHistoryData__sget_TAX())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_total(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderHistoryData__sget_TOTAL())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_special(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), jgetf_SPECIAL(EntryData__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_userComment(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderData__sget_CUSTOMERCOMMENT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_userCancelComment(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderData__sget_CUSTOMERCANCELCOMMENT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_storeComment(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderData__sget_STORECOMMENT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelper__uset_storeCancelComment(p_this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(p_this), OrderData__sget_STORECANCELCOMMENT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateOrderHelper__m_update_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_orderHashMap = ref<jl>(0LL)
  val l_l_whereHashMap = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_str("Successful update");
        !l_l_orderHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, jgetf_ID(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_entryId(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, UserData__sget_USERNAME(), UpdateOrderHelper__uget_userName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), UpdateOrderHelper__uget_storeName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderHistoryData__sget_SHIPPEDDATE(), UpdateOrderHelper__uget_shipDate(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderHistoryData__sget_ORDERDATE(), UpdateOrderHelper__uget_orderDate(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderHistoryData__sget_TRANSDATE(), UpdateOrderHelper__uget_transDate(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderHistoryData__sget_CANCELDATE(), UpdateOrderHelper__uget_cancelDate(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderHistoryData__sget_STATUS(), UpdateOrderHelper__uget_status(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, PaymentData__sget_METHOD(), UpdateOrderHelper__uget_paymentMethod(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, PaymentData__sget_NAME(), UpdateOrderHelper__uget_name(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, PaymentData__sget_TYPE(), UpdateOrderHelper__uget_type(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, PaymentData__sget_EXPIRATION(), UpdateOrderHelper__uget_expiration(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, BillingAddressData__sget_NAME(), UpdateOrderHelper__uget_billingName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, BillingAddressData__sget_STREET(), UpdateOrderHelper__uget_billingStreet(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, BillingAddressData__sget_CITY(), UpdateOrderHelper__uget_billingCity(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, BillingAddressData__sget_STATE(), UpdateOrderHelper__uget_billingState(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, BillingAddressData__sget_CODE(), UpdateOrderHelper__uget_billingCode(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, BillingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_billingCountry(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, ShippingAddressData__sget_NAME(), UpdateOrderHelper__uget_shippingName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, ShippingAddressData__sget_STREET(), UpdateOrderHelper__uget_shippingStreet(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, ShippingAddressData__sget_CITY(), UpdateOrderHelper__uget_shippingCity(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, ShippingAddressData__sget_STATE(), UpdateOrderHelper__uget_shippingState(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, ShippingAddressData__sget_CODE(), UpdateOrderHelper__uget_shippingCode(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, ShippingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_shippingCountry(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, ShippingMethodData__sget_NAME(), UpdateOrderHelper__uget_shippingMethodName(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderHistoryData__sget_SUBTOTAL(), UpdateOrderHelper__uget_subTotal(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderHistoryData__sget_SHIPPINGCOST(), UpdateOrderHelper__uget_shippingCost(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hUS(!l_l_orderHashMap, OrderHistoryData__sget_TAX(), UpdateOrderHelper__uget_tax(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderHistoryData__sget_TOTAL(), UpdateOrderHelper__uget_total(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_special(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderData__sget_CUSTOMERCOMMENT(), UpdateOrderHelper__uget_userComment(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), UpdateOrderHelper__uget_userCancelComment(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderData__sget_STORECOMMENT(), UpdateOrderHelper__uget_storeComment(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_orderHashMap, OrderData__sget_STORECANCELCOMMENT(), UpdateOrderHelper__uget_storeCancelComment(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_put_2__hSS(!l_l_whereHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_update_2__hOO(OrderHistoryEntityFactory__s_getInstance_0(), !l_l_whereHashMap, !l_l_orderHashMap));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(UpdateOrderHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("update()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := !l_l_success; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to update order table");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(UpdateOrderHelper__uget_logUtil(p_this), jgetf_EXCEPTION(UpdateOrderHelper__uget_commonStrings(p_this)), p_this, jr_str("update()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := !l_l_error; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

