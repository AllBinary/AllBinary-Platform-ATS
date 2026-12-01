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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistory extends Order implements OrderHistoryInterface
// jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
val OrderHistory__sinit = ref<jl>(0LL)
implement OrderHistory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderHistory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderHistory__sinit := 1LL;
    jr_discard(Order__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OrderHistory__init_1 (p_this: jl, p_p_basketInterface: jl): jl = let
  val l_l_basketInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basketInterface := p_p_basketInterface;
    jr_discard(Order__init_1(p_this, !l_l_basketInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__new_1 (p_p_basketInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHistory__clinit());
    !l_this := jnew(jcid_OrderHistory, jsize_OrderHistory);
    jr_discard(OrderHistory__init_1(!l_this, p_p_basketInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderHistory__init_2 (p_this: jl, p_p_basketInterface: jl, p_p_orderHistory: jl): jl = let
  val l_l_basketInterface = ref<jl>(0LL)
  val l_l_orderHistory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basketInterface := p_p_basketInterface;
    !l_l_orderHistory := p_p_orderHistory;
    jr_discard(Order__init_6(p_this, jm_getStoreName_0(!l_l_orderHistory), !l_l_basketInterface, jm_getId_0(!l_l_orderHistory), jm_getShippingMethod_0(!l_l_orderHistory), jm_getSpecial_0(!l_l_orderHistory), jm_getPaymentMethod_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__initFields(p_this));
    jr_discard(OrderHistory__uset_userName(p_this, jm_getUserName_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_shippingAddress(p_this, jm_getShippingAddress_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_billingAddress(p_this, jm_getBillingAddress_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_payment(p_this, jm_getPaymentInfo_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_shipDate(p_this, jm_getShipDate_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_orderDate(p_this, jm_getOrderDate_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_transDate(p_this, jm_getTransDate_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_cancelDate(p_this, jm_getCancelDate_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_status(p_this, jm_getStatus_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_subTotal(p_this, jm_getSubTotal_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_shippingCost(p_this, jm_getShippingCost_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_taxes(p_this, jm_getTaxes_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_total(p_this, jm_getTotal_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Order__m_setUserComments_1__hO(p_this, jm_getUserComments_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Order__m_setUserCancelComments_1__hO(p_this, jm_getUserCancelComments_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Order__m_setStoreComments_1__hO(p_this, jm_getStoreComments_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Order__m_setStoreCancelComments_1__hO(p_this, jm_getStoreCancelComments_0(!l_l_orderHistory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__new_2 (p_p_basketInterface: jl, p_p_orderHistory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHistory__clinit());
    !l_this := jnew(jcid_OrderHistory, jsize_OrderHistory);
    jr_discard(OrderHistory__init_2(!l_this, p_p_basketInterface, p_p_orderHistory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderHistory__init_b_2 (p_this: jl, p_p_basketInterface: jl, p_p_orderHistoryHashMap: jl): jl = let
  val l_l_basketInterface = ref<jl>(0LL)
  val l_l_orderHistoryHashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basketInterface := p_p_basketInterface;
    !l_l_orderHistoryHashMap := p_p_orderHistoryHashMap;
    jr_discard(Order__init_6(p_this, jm_get_1__hS(!l_l_orderHistoryHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())), !l_l_basketInterface, jm_get_1__hS(!l_l_orderHistoryHashMap, OrderData__sget_ID()), jm_get_1__hS(!l_l_orderHistoryHashMap, ShippingMethodData__sget_NAME()), jm_get_1__hS(!l_l_orderHistoryHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0())), jm_get_1__hS(!l_l_orderHistoryHashMap, PaymentData__sget_METHOD())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__initFields(p_this));
    jr_discard(OrderHistory__uset_shippingAddress(p_this, StreetAddress__new_6(jm_get_1__hS(!l_l_orderHistoryHashMap, ShippingAddressData__sget_NAME()), jm_get_1__hS(!l_l_orderHistoryHashMap, ShippingAddressData__sget_STREET()), jm_get_1__hS(!l_l_orderHistoryHashMap, ShippingAddressData__sget_CITY()), jm_get_1__hS(!l_l_orderHistoryHashMap, ShippingAddressData__sget_STATE()), jm_get_1__hS(!l_l_orderHistoryHashMap, ShippingAddressData__sget_CODE()), jm_get_1__hS(!l_l_orderHistoryHashMap, ShippingAddressData__sget_COUNTRY()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_billingAddress(p_this, StreetAddress__new_6(jm_get_1__hS(!l_l_orderHistoryHashMap, BillingAddressData__sget_NAME()), jm_get_1__hS(!l_l_orderHistoryHashMap, BillingAddressData__sget_STREET()), jm_get_1__hS(!l_l_orderHistoryHashMap, BillingAddressData__sget_CITY()), jm_get_1__hS(!l_l_orderHistoryHashMap, BillingAddressData__sget_STATE()), jm_get_1__hS(!l_l_orderHistoryHashMap, BillingAddressData__sget_CODE()), jm_get_1__hS(!l_l_orderHistoryHashMap, BillingAddressData__sget_COUNTRY()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_payment(p_this, Payment__new_1(!l_l_orderHistoryHashMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_userName(p_this, jm_get_1__hS(!l_l_orderHistoryHashMap, UserData__sget_USERNAME())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_orderDate(p_this, jm_get_1__hS(!l_l_orderHistoryHashMap, OrderHistoryData__sget_ORDERDATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_shipDate(p_this, jm_get_1__hS(!l_l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPEDDATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_transDate(p_this, jm_get_1__hS(!l_l_orderHistoryHashMap, OrderHistoryData__sget_TRANSDATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_cancelDate(p_this, jm_get_1__hS(!l_l_orderHistoryHashMap, OrderHistoryData__sget_CANCELDATE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_status(p_this, jm_get_1__hS(!l_l_orderHistoryHashMap, OrderHistoryData__sget_STATUS())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_subTotal(p_this, Money__new_1(jm_get_1__hS(!l_l_orderHistoryHashMap, OrderHistoryData__sget_SUBTOTAL()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_total(p_this, Money__new_1(jm_get_1__hS(!l_l_orderHistoryHashMap, OrderHistoryData__sget_TOTAL()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_shippingCost(p_this, Money__new_1(jm_get_1__hS(!l_l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPINGCOST()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistory__uset_taxes(p_this, Money__new_1(jm_get_1__hS(!l_l_orderHistoryHashMap, OrderHistoryData__sget_TAX()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Order__m_setUserComments_1__hO(p_this, jm_get_1__hS(!l_l_orderHistoryHashMap, OrderData__sget_CUSTOMERCOMMENT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Order__m_setUserCancelComments_1__hO(p_this, jm_get_1__hS(!l_l_orderHistoryHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Order__m_setStoreComments_1__hO(p_this, jm_get_1__hS(!l_l_orderHistoryHashMap, OrderData__sget_STORECOMMENT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Order__m_setStoreCancelComments_1__hO(p_this, jm_get_1__hS(!l_l_orderHistoryHashMap, OrderData__sget_STORECANCELCOMMENT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__new_b_2 (p_p_basketInterface: jl, p_p_orderHistoryHashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHistory__clinit());
    !l_this := jnew(jcid_OrderHistory, jsize_OrderHistory);
    jr_discard(OrderHistory__init_b_2(!l_this, p_p_basketInterface, p_p_orderHistoryHashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_setUserName_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(OrderHistory__uset_userName(p_this, !l_l_value));
    0LL
  )
end
implement OrderHistory__m_setDefaultShippingAddress_1__pO (p_this: jl, p_p_shippingAddress: jl): jl = let
  val l_l_shippingAddress = ref<jl>(0LL)
in
  (
    !l_l_shippingAddress := p_p_shippingAddress;
    jr_discard(OrderHistory__uset_shippingAddress(p_this, !l_l_shippingAddress));
    0LL
  )
end
implement OrderHistory__m_setBillingAddress_1__pO (p_this: jl, p_p_billingAddress: jl): jl = let
  val l_l_billingAddress = ref<jl>(0LL)
in
  (
    !l_l_billingAddress := p_p_billingAddress;
    jr_discard(OrderHistory__uset_billingAddress(p_this, !l_l_billingAddress));
    0LL
  )
end
implement OrderHistory__m_setPaymentInfo_1__pO (p_this: jl, p_p_payment: jl): jl = let
  val l_l_payment = ref<jl>(0LL)
in
  (
    !l_l_payment := p_p_payment;
    jr_discard(OrderHistory__uset_payment(p_this, !l_l_payment));
    0LL
  )
end
implement OrderHistory__m_setShipDate_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(OrderHistory__uset_shipDate(p_this, !l_l_value));
    0LL
  )
end
implement OrderHistory__m_setOrderDate_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(OrderHistory__uset_orderDate(p_this, !l_l_value));
    0LL
  )
end
implement OrderHistory__m_setTransDate_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(OrderHistory__uset_transDate(p_this, !l_l_value));
    0LL
  )
end
implement OrderHistory__m_setCancelDate_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(OrderHistory__uset_cancelDate(p_this, !l_l_value));
    0LL
  )
end
implement OrderHistory__m_setStatus_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(OrderHistory__uset_status(p_this, !l_l_value));
    0LL
  )
end
implement OrderHistory__m_setSubTotal_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(OrderHistory__uset_subTotal(p_this, !l_l_value));
    0LL
  )
end
implement OrderHistory__m_setShippingCost_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(OrderHistory__uset_shippingCost(p_this, !l_l_value));
    0LL
  )
end
implement OrderHistory__m_setTaxes_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(OrderHistory__uset_taxes(p_this, !l_l_value));
    0LL
  )
end
implement OrderHistory__m_setTotal_1__pO (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    jr_discard(OrderHistory__uset_total(p_this, !l_l_value));
    0LL
  )
end
implement OrderHistory__m_getUserName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_userName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getShippingAddress_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_shippingAddress(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getBillingAddress_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_billingAddress(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getPaymentInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_payment(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getShipDate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_shipDate(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getOrderDate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_orderDate(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getTransDate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_transDate(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getCancelDate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_cancelDate(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getStatus_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_status(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getSubTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_subTotal(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getShippingCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_shippingCost(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getTaxes_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_taxes(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrderHistory__uget_total(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_toHashMap_0 (p_this: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, UserData__sget_USERNAME(), OrderHistory__uget_userName(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_ORDERDATE(), OrderHistory__uget_orderDate(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), OrderHistory__uget_shipDate(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_TRANSDATE(), OrderHistory__uget_transDate(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_CANCELDATE(), OrderHistory__uget_cancelDate(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_ORDERDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_orderDate(p_this)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_SHIPPEDDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_shipDate(p_this)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_TRANSDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_transDate(p_this)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_CANCELDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_cancelDate(p_this)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_STATUS(), OrderHistory__uget_status(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_SUBTOTAL(), jm_toString_0(OrderHistory__uget_subTotal(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_TOTAL(), jm_toString_0(OrderHistory__uget_total(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_SHIPPINGCOST(), jm_toString_0(OrderHistory__uget_shippingCost(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, OrderHistoryData__sget_TAX(), jm_toString_0(OrderHistory__uget_taxes(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_keySet = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_billingAddressNode = ref<jl>(0LL)
  val l_l_shippingAddressNode = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N77759 = ref<bool>(false)
  val l_l_name = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    !l_l_hashMap := jm_toHashMap_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keySet := jm_keySet_0(!l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_keyArray := jm_toArray_0(!l_l_keySet);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_keyArray);
    !l_l_node := jm_createElement_1__hS(!l_l_document, OrderHistoryData__sget_ORDERHISTORY());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, Order__m_toXmlNode_1__hO(p_this, !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_billingAddressNode := jm_createElement_1__hS(!l_l_document, BillingAddressData__sget_BILLINGADDRESS());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_billingAddressNode, jm_toXmlNode_1__hO(OrderHistory__uget_billingAddress(p_this), !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_shippingAddressNode := jm_createElement_1__hS(!l_l_document, ShippingAddressData__sget_SHIPPINGADDRESS());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_shippingAddressNode, jm_toXmlNode_1__hO(OrderHistory__uget_shippingAddress(p_this), !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_billingAddressNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hO(!l_l_node, !l_l_shippingAddressNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendChild_1__hU(!l_l_node, jm_toXmlNode_1__hO(OrderHistory__uget_payment(p_this), !l_l_document)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N77759 := true;
      while (true)
        (
          if not(!l_jfirst_N77759) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N77759 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_name := jr_aget(!l_l_keyArray, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_get_1__hS(!l_l_hashMap, !l_l_name);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), !l_l_value);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendChild_1__hU(!l_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(!l_l_document, !l_l_name, !l_l_value)));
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
    (!jret := !l_l_node; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistory__m_getPaymentMethod_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Order__m_getPaymentMethod_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

