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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
// jfield PaymentGatewayInterfaceFactory logUtil
val PaymentGatewayInterfaceFactory__sinit = ref<jl>(0LL)
implement PaymentGatewayInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentGatewayInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentGatewayInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayInterfaceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGatewayInterfaceFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGatewayInterfaceFactory__clinit());
    !l_this := jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory);
    jr_discard(PaymentGatewayInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentGatewayInterfaceFactory__m_getInstance_1__pO (p_this: jl, p_p_httpServletRequest: jl): jl = let
  val l_l_httpServletRequest = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_httpServletRequest := p_p_httpServletRequest;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(p_this), jr_str("Getting"), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := jm_getInstance_1__hU(p_this, jm_toHashMap_0(RequestParams__new_1(!l_l_httpServletRequest))); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("getInstance(HttpServletRequest)"), !l_l_e));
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
implement PaymentGatewayInterfaceFactory__m_getInstance_1__pO (p_this: jl, p_p_paymentType: jl): jl = let
  val l_l_paymentType = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentType := p_p_paymentType;
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(!l_l_paymentType)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getInstance_1__hO(p_this, !l_l_hashMap); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayInterfaceFactory__m_getInstance_1__pO (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_gatewayName = ref<jl>(0LL)
  val l_l_paymentType = ref<jl>(0LL)
  val l_l_paymentGatewayInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_gatewayName := jm_get_1__hS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_paymentType := jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), !l_l_gatewayName);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0(!l_l_paymentType)), jr_str(" with: ")), jr_strOf(!l_l_hashMap)), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_paymentGatewayInterfaceFactoryInterface := jm_getPaymentGatewayInterfaceFactoryInterface_0(!l_l_paymentType);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_getInstance_1__hO(!l_l_paymentGatewayInterfaceFactoryInterface, !l_l_hashMap); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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

