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
// jclass PaymentTransactionInterfaceRequestFactory extends Object
// jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
val PaymentTransactionInterfaceRequestFactory__sinit = ref<jl>(0LL)
val PaymentTransactionInterfaceRequestFactory__sv_instance = ref<jl>(0LL)
implement PaymentTransactionInterfaceRequestFactory__sget_instance (): jl = let
in
  (
    jr_discard(PaymentTransactionInterfaceRequestFactory__clinit());
    !PaymentTransactionInterfaceRequestFactory__sv_instance
  )
end
implement PaymentTransactionInterfaceRequestFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PaymentTransactionInterfaceRequestFactory__clinit());
    !PaymentTransactionInterfaceRequestFactory__sv_instance := p_v;
    p_v
  )
end
implement PaymentTransactionInterfaceRequestFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentTransactionInterfaceRequestFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentTransactionInterfaceRequestFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PaymentTransactionInterfaceRequestFactory__sv_instance := PaymentTransactionInterfaceRequestFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionInterfaceRequestFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTransactionInterfaceRequestFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionInterfaceRequestFactory__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionInterfaceRequestFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTransactionInterfaceRequestFactory__clinit());
    (!jret := PaymentTransactionInterfaceRequestFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionInterfaceRequestFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionInterfaceRequestFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionInterfaceRequestFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTransactionInterfaceRequestFactory__clinit());
    !l_this := jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory);
    jr_discard(PaymentTransactionInterfaceRequestFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_httpServletRequest = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_weblisketSession = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_order = ref<jl>(0LL)
  val l_l_orderId = ref<jl>(0LL)
  val l_l_orderHistoryEntityInterface = ref<jl>(0LL)
  val l_l_orderReview = ref<jl>(0LL)
  val l_l_orderPaymentInfo = ref<jl>(0LL)
  val l_l_paymentTransactionInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    while (true)
      (
        !l_l_httpTransformInfoInterface := !l_l_transformInfoInterface;
        !l_l_pageContext := jm_getPageContext_0(!l_l_httpTransformInfoInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_httpServletRequest := jm_getRequest_0(!l_l_pageContext);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_command := jm_getParameter_1__hS(!l_l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND());
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_command != 0LL))) && jt(jb((jm_compareTo_1__hS(!l_l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0LL)))))) then
          (
            (!jret := jm_generateFromTestData_1__hO(p_this, !l_l_transformInfoInterface); $raise JRet())
          )
        else
          (
            !l_l_propertiesHashMap := jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_weblisketSession := WeblisketSession__new_2(!l_l_propertiesHashMap, !l_l_pageContext);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(!l_l_weblisketSession));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_order := jm_getOrder_0(!l_l_weblisketSession);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_orderId := jm_getId_0(!l_l_order);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_orderHistoryEntityInterface := OrderHistoryEntityFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_orderReview := jm_getOrder_1__hS(!l_l_orderHistoryEntityInterface, !l_l_orderId);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_orderPaymentInfo := jm_getPaymentInfo_0(!l_l_orderReview);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setTransactionType_1__hS(!l_l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0()))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setTenderType_1__hS(!l_l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0()))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setPaymentInfo_1__hO(!l_l_orderReview, !l_l_orderPaymentInfo));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(p_this), jm_getId_0(!l_l_orderReview), p_this, jr_str("getPaymentTransactionInterface()")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_paymentTransactionInterface := jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), !l_l_orderReview);
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := !l_l_paymentTransactionInterface; $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(p_this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(p_this)), p_this, jr_str("getPaymentTransactionInterface()"), !l_l_e));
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
implement PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_httpTransformInfoInterface = ref<jl>(0LL)
  val l_l_propertiesHashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val l_l_weblisketSession = ref<jl>(0LL)
  val l_l_storeFrontInterface = ref<jl>(0LL)
  val l_l_httpServletRequest = ref<jl>(0LL)
  val l_l_gatewayName = ref<jl>(0LL)
  val l_l_transactionType = ref<jl>(0LL)
  val l_l_tenderType = ref<jl>(0LL)
  val l_l_payment = ref<jl>(0LL)
  val l_l_orderReview = ref<jl>(0LL)
  val l_l_orderId = ref<jl>(0LL)
  val l_l_account = ref<jl>(0LL)
  val l_l_expirationDate = ref<jl>(0LL)
  val l_l_checkNumber = ref<jl>(0LL)
  val l_l_driversLicense = ref<jl>(0LL)
  val l_l_magneticInkCheckReader = ref<jl>(0LL)
  val l_l_aba = ref<jl>(0LL)
  val l_l_accountType = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_street = ref<jl>(0LL)
  val l_l_city = ref<jl>(0LL)
  val l_l_state = ref<jl>(0LL)
  val l_l_zip = ref<jl>(0LL)
  val l_l_streetAddress = ref<jl>(0LL)
  val l_l_email = ref<jl>(0LL)
  val l_l_amount = ref<jl>(0LL)
  val l_l_paymentTransactionInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    while (true)
      (
        !l_l_httpTransformInfoInterface := !l_l_transformInfoInterface;
        !l_l_propertiesHashMap := jm_getPropertiesHashMap_0(!l_l_httpTransformInfoInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_pageContext := jm_getPageContext_0(!l_l_httpTransformInfoInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_weblisketSession := WeblisketSession__new_2(!l_l_propertiesHashMap, !l_l_pageContext);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(!l_l_weblisketSession));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_httpServletRequest := jm_getRequest_0(!l_l_pageContext);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gatewayName := jm_getPaymentMethod_0(!l_l_weblisketSession);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_gatewayName)) then
          (
            !l_l_gatewayName := jm_getParameter_1__hS(!l_l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_transactionType := jm_getParameter_1__hS(!l_l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_tenderType := jm_getParameter_1__hS(!l_l_httpServletRequest, PaymentData__sget_TENDERTYPE());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_payment := Payment__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setTransactionType_1__hS(!l_l_payment, !l_l_transactionType));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setTenderType_1__hS(!l_l_payment, !l_l_tenderType));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_orderReview := OrderHistory__new_1(Basket__new_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setStoreName_1__hS(!l_l_orderReview, jm_getName_0(!l_l_storeFrontInterface)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setPaymentMethod_1__hS(!l_l_orderReview, !l_l_gatewayName));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setUserName_1__hS(!l_l_orderReview, jr_str("testing")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_orderId := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("orderNumber"));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_orderId = 0LL))) || jt(jb((jm_compareTo_1__hS(!l_l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0LL)))))) then
          (
            !l_l_orderId := jm_getNext_0(OrderIdGenerator__new_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setId_1__hS(!l_l_orderReview, !l_l_orderId));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_account := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("account"));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_expirationDate := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("expirationDate"));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_checkNumber := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("checkNumber"));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_driversLicense := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("driversLicense"));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_magneticInkCheckReader := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("magneticInkCheckReader"));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_aba := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("aba"));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_accountType := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("accountType"));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_name := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("name"));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setName_1__hS(!l_l_payment, !l_l_name));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setNumber_1__hS(!l_l_payment, !l_l_account));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setExpiration_1__hS(!l_l_payment, !l_l_expirationDate));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setCheckNumber_1__hS(!l_l_payment, !l_l_checkNumber));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setDriversLicense_1__hS(!l_l_payment, !l_l_driversLicense));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setMagneticInkCheckReader_1__hS(!l_l_payment, !l_l_magneticInkCheckReader));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setAba_1__hS(!l_l_payment, !l_l_aba));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setAccountType_1__hS(!l_l_payment, !l_l_accountType));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_street := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("street"));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_city := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("city"));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_state := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("state"));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_zip := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("zip"));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_streetAddress := StreetAddress__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setName_1__hS(!l_l_streetAddress, !l_l_name));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setStreet_1__hS(!l_l_streetAddress, !l_l_street));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setCity_1__hS(!l_l_streetAddress, !l_l_city));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setState_1__hS(!l_l_streetAddress, !l_l_state));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setCode_1__hS(!l_l_streetAddress, !l_l_zip));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_email := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("email"));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_amount := jm_getParameter_1__hS(!l_l_httpServletRequest, jr_str("amount"));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setTotal_1__hO(!l_l_orderReview, Money__new_1(!l_l_amount)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setBillingAddress_1__hO(!l_l_orderReview, !l_l_streetAddress));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_setId_1__hS(!l_l_orderReview, !l_l_orderId));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_setPaymentInfo_1__hO(!l_l_orderReview, !l_l_payment));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_paymentTransactionInterface := jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), !l_l_orderReview);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_paymentTransactionInterface; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(p_this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(p_this)), p_this, jr_str("generatePaymentTransactionInterfaceFromTestData()"), !l_l_e));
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

