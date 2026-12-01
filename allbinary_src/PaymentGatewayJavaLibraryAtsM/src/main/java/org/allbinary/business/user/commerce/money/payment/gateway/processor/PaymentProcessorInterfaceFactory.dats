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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
// jclass PaymentProcessorInterfaceFactory extends Object
// jfield PaymentProcessorInterfaceFactory logUtil
val PaymentProcessorInterfaceFactory__sinit = ref<jl>(0LL)
val PaymentProcessorInterfaceFactory__sv_instance = ref<jl>(0LL)
implement PaymentProcessorInterfaceFactory__sget_instance (): jl = let
in
  (
    jr_discard(PaymentProcessorInterfaceFactory__clinit());
    !PaymentProcessorInterfaceFactory__sv_instance
  )
end
implement PaymentProcessorInterfaceFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PaymentProcessorInterfaceFactory__clinit());
    !PaymentProcessorInterfaceFactory__sv_instance := p_v;
    p_v
  )
end
implement PaymentProcessorInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentProcessorInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentProcessorInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PaymentProcessorInterfaceFactory__sv_instance := PaymentProcessorInterfaceFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentProcessorInterfaceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentProcessorInterfaceFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentProcessorInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentProcessorInterfaceFactory__clinit());
    (!jret := PaymentProcessorInterfaceFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentProcessorInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentProcessorInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentProcessorInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentProcessorInterfaceFactory__clinit());
    !l_this := jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory);
    jr_discard(PaymentProcessorInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentProcessorInterfaceFactory__m_getInstance_1__pO (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val l_l_paymentTransactionInterface = ref<jl>(0LL)
  val l_l_gatewayName = ref<jl>(0LL)
  val l_l_paymentType = ref<jl>(0LL)
  val l_l_paymentProcessorInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    while (true)
      (
        !l_l_paymentTransactionInterface := jm_getInstance_1__hO(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), !l_l_transformInfoInterface);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gatewayName := jm_getPaymentMethod_0(jm_getOrderHistory_0(!l_l_paymentTransactionInterface));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_gatewayName))) then
          (
            !l_l_paymentType := jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), !l_l_gatewayName);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_paymentProcessorInterfaceFactoryInterface := jm_getPaymentProcessorInterfaceFactoryInterface_0(!l_l_paymentType);
            if (!jexc != 0LL) then
              (
                $break
              );
            (!jret := jm_getInstance_2__hOO(!l_l_paymentProcessorInterfaceFactoryInterface, !l_l_transformInfoInterface, !l_l_paymentTransactionInterface); $raise JRet())
          );
        jr_discard(jthrow(Exception__new_1(jr_str("Error Getting PaymentProcessorInterface"))));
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
            jr_discard(jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings), !l_l_e));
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

