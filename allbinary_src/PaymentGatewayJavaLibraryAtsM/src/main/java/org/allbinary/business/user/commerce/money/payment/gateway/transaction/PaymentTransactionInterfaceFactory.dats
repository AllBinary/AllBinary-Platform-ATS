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
// jclass PaymentTransactionInterfaceFactory extends Object
// jfield PaymentTransactionInterfaceFactory logUtil
val PaymentTransactionInterfaceFactory__sinit = ref<jl>(0LL)
val PaymentTransactionInterfaceFactory__sv_instance = ref<jl>(0LL)
implement PaymentTransactionInterfaceFactory__sget_instance (): jl = let
in
  (
    jr_discard(PaymentTransactionInterfaceFactory__clinit());
    !PaymentTransactionInterfaceFactory__sv_instance
  )
end
implement PaymentTransactionInterfaceFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PaymentTransactionInterfaceFactory__clinit());
    !PaymentTransactionInterfaceFactory__sv_instance := p_v;
    p_v
  )
end
implement PaymentTransactionInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentTransactionInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentTransactionInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PaymentTransactionInterfaceFactory__sv_instance := PaymentTransactionInterfaceFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionInterfaceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTransactionInterfaceFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTransactionInterfaceFactory__clinit());
    (!jret := PaymentTransactionInterfaceFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTransactionInterfaceFactory__clinit());
    !l_this := jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory);
    jr_discard(PaymentTransactionInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentTransactionInterfaceFactory__m_getInstance_1__pO (p_this: jl, p_p_orderReview: jl): jl = let
  val l_l_orderReview = ref<jl>(0LL)
  val l_l_gatewayName = ref<jl>(0LL)
  val l_l_paymentType = ref<jl>(0LL)
  val l_l_paymentTransactionInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_paymentTransactionInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_orderReview := p_p_orderReview;
    while (true)
      (
        !l_l_gatewayName := jm_getPaymentMethod_0(!l_l_orderReview);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_gatewayName != 0LL))) then
          (
            !l_l_paymentType := jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), !l_l_gatewayName);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_paymentTransactionInterfaceFactoryInterface := jm_getPaymentTransactionInterfaceFactoryInterface_0(!l_l_paymentType);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_paymentTransactionInterface := jm_getInstance_1__hO(!l_l_paymentTransactionInterfaceFactoryInterface, !l_l_orderReview);
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := !l_l_paymentTransactionInterface; $raise JRet())
          );
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Failed to create PaymentTransactionInterface: "), jr_str("GatewayName is: ")), !l_l_gatewayName))));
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_commonStrings := CommonStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(p_this), jr_str("Failed to generate test data"), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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

