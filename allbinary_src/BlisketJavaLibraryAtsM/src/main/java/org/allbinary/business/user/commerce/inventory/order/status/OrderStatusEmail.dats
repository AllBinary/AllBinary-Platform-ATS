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
// jpackage org.allbinary.business.user.commerce.inventory.order.status
// jclass OrderStatusEmail extends Object
// jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
val OrderStatusEmail__sinit = ref<jl>(0LL)
implement OrderStatusEmail__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderStatusEmail__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderStatusEmail__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderStatusEmail__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderStatusEmail__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderStatusEmail__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderStatusEmail__init_2 (p_this: jl, p_p_abeClientInformation: jl, p_p_orderHistory: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_orderHistory = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_orderHistory := p_p_orderHistory;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderStatusEmail__initFields(p_this));
    jr_discard(OrderStatusEmail__uset_abeClientInformation(p_this, !l_l_abeClientInformation));
    jr_discard(OrderStatusEmail__uset_orderHistory(p_this, !l_l_orderHistory));
    !l_l_storeName := jm_getStoreName_0(!l_l_orderHistory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderStatusEmail__uset_storeFrontInterface(p_this, StoreFrontFactory__s_getInstance_1__hS(!l_l_storeName)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderStatusEmail__uset_user(p_this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(!l_l_orderHistory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderStatusEmail__new_2 (p_p_abeClientInformation: jl, p_p_orderHistory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderStatusEmail__clinit());
    !l_this := jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail);
    jr_discard(OrderStatusEmail__init_2(!l_this, p_p_abeClientInformation, p_p_orderHistory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderStatusEmail__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_notifyStoreAdmin_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_notifyUser_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderStatusEmail__m_notifyStoreAdmin_0 (p_this: jl): jl = let
  val l_l_adminEmailSubject = ref<jl>(0LL)
  val l_l_adminEmailTextBody = ref<jl>(0LL)
  val l_l_adminBasicEmailInfo = ref<jl>(0LL)
  val l_l_storeAdminBasicEmailInfo = ref<jl>(0LL)
  val l_l_storeAdminEmailInfo = ref<jl>(0LL)
  val l_l_adminEmailInfo = ref<jl>(0LL)
  val l_l_userEmailEventNameData = ref<jl>(0LL)
  val l_l_adminUserEmailEventHandler = ref<jl>(0LL)
  val l_l_storeAdminUserEmailEventHandler = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(p_this), jr_str("Order Email"), p_this, jr_str("emailStoreAdmin")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_adminEmailSubject := jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(p_this))), jr_str(" Attempt"));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_adminEmailTextBody := jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(p_this))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_adminBasicEmailInfo := AdminEmailInfo__new_2(!l_l_adminEmailSubject, !l_l_adminEmailTextBody);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeAdminBasicEmailInfo := StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(p_this), !l_l_adminEmailSubject, !l_l_adminEmailTextBody);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeAdminEmailInfo := EmailInfo__new_1(!l_l_storeAdminBasicEmailInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_adminEmailInfo := EmailInfo__new_1(!l_l_adminBasicEmailInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_userEmailEventNameData := UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_adminUserEmailEventHandler := jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(p_this), !l_l_userEmailEventNameData);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeAdminUserEmailEventHandler := jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), !l_l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(p_this), OrderStatusEmail__uget_storeFrontInterface(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_receiveEmailInfo_2__hOO(!l_l_storeAdminUserEmailEventHandler, !l_l_userEmailEventNameData, !l_l_storeAdminEmailInfo));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_receiveEmailInfo_2__hOO(!l_l_adminUserEmailEventHandler, !l_l_userEmailEventNameData, !l_l_adminEmailInfo));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(p_this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(p_this)), p_this, jr_str("emailAdmin"), !l_l_e));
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
implement OrderStatusEmail__m_notifyUser_0 (p_this: jl): jl = let
  val l_l_subject = ref<jl>(0LL)
  val l_l_textBody = ref<jl>(0LL)
  val l_l_basicEmailInfo = ref<jl>(0LL)
  val l_l_emailInfo = ref<jl>(0LL)
  val l_l_userEmailEventNameData = ref<jl>(0LL)
  val l_l_userEmailEventHandler = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(p_this), jr_str("Email User"), p_this, jr_str("notifyUser()")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_subject := jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(p_this))), jr_str(" Attempt"));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_textBody := jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(p_this))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_basicEmailInfo := StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(p_this), !l_l_subject, !l_l_textBody);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_emailInfo := EmailInfo__new_1(!l_l_basicEmailInfo);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_userEmailEventNameData := UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_userEmailEventHandler := jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(p_this), !l_l_userEmailEventNameData, OrderStatusEmail__uget_user(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_receiveEmailInfo_2__hOO(!l_l_userEmailEventHandler, !l_l_userEmailEventNameData, !l_l_emailInfo));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(p_this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(p_this)), p_this, jr_str("notifyUser"), !l_l_e));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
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

