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
// jpackage taghelpers
// jclass OrderHistoryHelper extends TagHelper
// jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
val OrderHistoryHelper__sinit = ref<jl>(0LL)
implement OrderHistoryHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderHistoryHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderHistoryHelper__sinit := 1LL;
    jr_discard(TagHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHistoryHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryHelper__init_2 (p_this: jl, p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_propertiesHashMap := p_p_propertiesHashMap;
    !l_l_pageContext := p_p_pageContext;
    jr_discard(TagHelper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistoryHelper__initFields(p_this));
    jr_discard(OrderHistoryHelper__uset_propertiesHashMap(p_this, !l_l_propertiesHashMap));
    jr_discard(OrderHistoryHelper__uset_pageContext(p_this, !l_l_pageContext));
    jr_discard(OrderHistoryHelper__uset_request(p_this, jm_getRequest_0(!l_l_pageContext)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_storeName := jm_get_1__hS(!l_l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistoryHelper__uset_newStatus(p_this, jm_get_1__hS(!l_l_propertiesHashMap, OrderHistoryData__sget_STATUS())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_storeName != 0LL))) then
      (
        jr_discard(OrderHistoryHelper__uset_storeFrontInterface(p_this, StoreFrontFactory__s_getInstance_1__hS(!l_l_storeName)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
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
implement OrderHistoryHelper__new_2 (p_p_propertiesHashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHistoryHelper__clinit());
    !l_this := jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper);
    jr_discard(OrderHistoryHelper__init_2(!l_this, p_p_propertiesHashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderHistoryHelper__m_getFormData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHistoryHelper__uset_id(p_this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(p_this), OrderData__sget_ID())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistoryHelper__uset_groupId(p_this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(p_this), ShippingMethodData__sget_GROUP())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((OrderHistoryHelper__uget_newStatus(p_this) = 0LL))) then
      (
        jr_discard(OrderHistoryHelper__uset_newStatus(p_this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(p_this), OrderHistoryData__sget_STATUS())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryHelper__m_setOrderStatus_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_orderReviewInterface = ref<jl>(0LL)
  val l_l_status = ref<jl>(0LL)
  val l_l_orderHistoryEntityInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_success := jr_concat(jr_str("Status successfully set to: "), OrderHistoryHelper__uget_status(p_this));
        !l_l_orderReviewInterface := OrderHistoryFactory__s_getInstance_1__hS(OrderHistoryHelper__uget_id(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_status := jm_getStatus_0(!l_l_orderReviewInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_compareTo_1__hS(!l_l_status, OrderHistoryData__sget_CANCELLED()) = 0LL))) then
          (
            (!jret := jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(p_this)), jr_str(" Already Cancelled<br/>")); $raise JRet())
          )
        else (if jt(jb((jm_compareTo_1__hS(!l_l_status, OrderHistoryData__sget_SHIPPED()) = 0LL))) then
          (
            (!jret := jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(p_this)), jr_str(" Already Shipped. You can't cancel a shipped order.<br/>")); $raise JRet())
          )
        else (if jt(jb((jm_compareTo_1__hS(!l_l_status, OrderHistoryData__sget_PREPROCESSING()) = 0LL))) then
          (
            (!jret := jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(p_this)), jr_str(" has been cancelled.<br/>")); $raise JRet())
          )
        else (if jt(jb((jm_compareTo_1__hS(!l_l_status, OrderHistoryData__sget_PARTIALLYSHIPPED()) = 0LL))) then
          (
            (!jret := jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(p_this)), jr_str(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>")); $raise JRet())
          )
        else (if jt(jb((jm_compareTo_1__hS(!l_l_status, OrderHistoryData__sget_PROCESSING()) = 0LL))) then
          (
            !l_l_orderHistoryEntityInterface := OrderHistoryEntityFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setStatus_2__hSS(!l_l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id(p_this), OrderHistoryHelper__uget_newStatus(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(p_this)), jr_str(" has been cancelled.<br/>")); $raise JRet())
          )))));
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(p_this), !l_l_success, p_this, jr_str("setOrderStatus()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jr_str("Error Setting Order Status"); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_error := jr_str("Failed to set order status");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(p_this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(p_this)), p_this, jr_str("setOrderStatus()"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := jr_concat(jr_concat(jr_concat(jr_concat(!l_l_error, jr_str("<br/>")), jr_str("Exception: ")), jr_strOf(!l_l_e)), jr_str("<br/>")); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

