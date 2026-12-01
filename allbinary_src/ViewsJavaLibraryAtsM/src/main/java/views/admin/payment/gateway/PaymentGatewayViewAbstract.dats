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
// jpackage views.admin.payment.gateway
// jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
// jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
val PaymentGatewayViewAbstract__sinit = ref<jl>(0LL)
implement PaymentGatewayViewAbstract__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentGatewayViewAbstract__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentGatewayViewAbstract__sinit := 1LL;
    jr_discard(TransformInfoHttpComposite__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayViewAbstract__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaymentGatewayViewAbstract__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(TransformInfoHttpComposite__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayViewAbstract__initFields(p_this));
    jr_discard(jm_getFormData_1__hO(p_this, jm_getRequest_0(jm_getPageContext_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayViewAbstract__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGatewayViewAbstract__clinit());
    !l_this := jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract);
    jr_discard(PaymentGatewayViewAbstract__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentGatewayViewAbstract__m_getFormData_1__pO (p_this: jl, p_p_request: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val l_l_storeName = ref<jl>(0LL)
  val l_l_gatewayName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    !l_l_storeName := jm_getStoreName_0(jm_getWeblisketSession_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gatewayName := jm_getParameter_1__hS(!l_l_request, jm_toString_0(PaymentGatewayData__sget_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPaymentGatewayPrimaryKey_1__hO(p_this, PaymentGatewayPrimaryKey__new_2(!l_l_storeName, !l_l_gatewayName)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO (p_this: jl, p_p_paymentGatewayPrimaryKey: jl): jl = let
  val l_l_paymentGatewayPrimaryKey = ref<jl>(0LL)
in
  (
    !l_l_paymentGatewayPrimaryKey := p_p_paymentGatewayPrimaryKey;
    jr_discard(PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(p_this, !l_l_paymentGatewayPrimaryKey));
    0LL
  )
end

