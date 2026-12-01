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
// jclass OrderHistoryRequestHelper extends TagHelper
// jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
val OrderHistoryRequestHelper__sinit = ref<jl>(0LL)
implement OrderHistoryRequestHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderHistoryRequestHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderHistoryRequestHelper__sinit := 1LL;
    jr_discard(TagHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryRequestHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHistoryRequestHelper__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistoryRequestHelper__uset_abeClientInformation(p_this, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryRequestHelper__init_2 (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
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
    jr_discard(OrderHistoryRequestHelper__initFields(p_this));
    jr_discard(OrderHistoryRequestHelper__uset_request(p_this, jm_getRequest_0(!l_l_pageContext)));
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
implement OrderHistoryRequestHelper__new_2 (p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHistoryRequestHelper__clinit());
    !l_this := jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper);
    jr_discard(OrderHistoryRequestHelper__init_2(!l_this, p_p_hashMap, p_p_pageContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderHistoryRequestHelper__m_getFormData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderHistoryRequestHelper__uset_id(p_this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(p_this), OrderData__sget_ID())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistoryRequestHelper__uset_groupId(p_this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(p_this), ShippingMethodData__sget_GROUP())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderHistoryRequestHelper__uset_status(p_this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(p_this), OrderHistoryData__sget_STATUS())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderHistoryRequestHelper__m_setOrderStatus_0 (p_this: jl): jl = let
  val l_l_success = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jb((jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(p_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) != 0LL))) then
          (
            if jt(jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(p_this))) then
              (
                jr_discard(OrderHistoryRequestHelper__uset_status(p_this, OrderHistoryData__sget_SHIPPED()))
              )
            else
              (
                jr_discard(OrderHistoryRequestHelper__uset_status(p_this, OrderHistoryData__sget_PARTIALLYSHIPPED()))
              )
          );
        !l_l_success := jr_concat(jr_str("Status successfully set to: "), OrderHistoryRequestHelper__uget_status(p_this));
        jr_discard(jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(p_this), OrderHistoryRequestHelper__uget_status(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(p_this), jr_str("Success"), p_this, jr_str("setOrderStatus()")));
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
        !l_l_error := jr_str("Failed to set order status");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("setOrderStatus()"), !l_l_e));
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
implement OrderHistoryRequestHelper__m_setOrderStatus_1__pS (p_this: jl, p_p_newStatus: jl): jl = let
  val l_l_newStatus = ref<jl>(0LL)
  val l_l_success = ref<jl>(0LL)
  val l_l_orderHistory = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newStatus := p_p_newStatus;
    while (true)
      (
        if jt(jb((!l_l_newStatus = 0LL))) then
          (
            !l_l_newStatus := OrderHistoryRequestHelper__uget_status(p_this)
          );
        !l_l_success := jr_concat(jr_str("Status successfully set to: "), !l_l_newStatus);
        jr_discard(jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(p_this), !l_l_newStatus));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_orderHistory := jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(p_this), !l_l_orderHistory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(p_this), jr_str("Success"), p_this, jr_str("setOrderStatus()")));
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
        !l_l_error := jr_str("Failed to view order table");
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(p_this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(p_this)), p_this, jr_str("setOrderStatus(newStatus)"), !l_l_e));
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

