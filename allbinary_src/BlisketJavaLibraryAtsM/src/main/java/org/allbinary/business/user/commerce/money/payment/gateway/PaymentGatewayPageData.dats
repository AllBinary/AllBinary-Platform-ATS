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
// jclass PaymentGatewayPageData extends Object
// jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
val PaymentGatewayPageData__sinit = ref<jl>(0LL)
val PaymentGatewayPageData__sv_EXTENSION = ref<jl>(0LL)
implement PaymentGatewayPageData__sget_EXTENSION (): jl = let
in
  (
    jr_discard(PaymentGatewayPageData__clinit());
    !PaymentGatewayPageData__sv_EXTENSION
  )
end
implement PaymentGatewayPageData__sset_EXTENSION (p_v: jl): jl = let
in
  (
    jr_discard(PaymentGatewayPageData__clinit());
    !PaymentGatewayPageData__sv_EXTENSION := p_v;
    p_v
  )
end
val PaymentGatewayPageData__sv_NAME = ref<jl>(0LL)
implement PaymentGatewayPageData__sget_NAME (): jl = let
in
  (
    jr_discard(PaymentGatewayPageData__clinit());
    !PaymentGatewayPageData__sv_NAME
  )
end
implement PaymentGatewayPageData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(PaymentGatewayPageData__clinit());
    !PaymentGatewayPageData__sv_NAME := p_v;
    p_v
  )
end
val PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = ref<jl>(0LL)
implement PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT (): jl = let
in
  (
    jr_discard(PaymentGatewayPageData__clinit());
    !PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
  )
end
implement PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT (p_v: jl): jl = let
in
  (
    jr_discard(PaymentGatewayPageData__clinit());
    !PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := p_v;
    p_v
  )
end
val PaymentGatewayPageData__sv_PAYMENTOPTIONS = ref<jl>(0LL)
implement PaymentGatewayPageData__sget_PAYMENTOPTIONS (): jl = let
in
  (
    jr_discard(PaymentGatewayPageData__clinit());
    !PaymentGatewayPageData__sv_PAYMENTOPTIONS
  )
end
implement PaymentGatewayPageData__sset_PAYMENTOPTIONS (p_v: jl): jl = let
in
  (
    jr_discard(PaymentGatewayPageData__clinit());
    !PaymentGatewayPageData__sv_PAYMENTOPTIONS := p_v;
    p_v
  )
end
val PaymentGatewayPageData__sv_STARTCHECKOUT = ref<jl>(0LL)
implement PaymentGatewayPageData__sget_STARTCHECKOUT (): jl = let
in
  (
    jr_discard(PaymentGatewayPageData__clinit());
    !PaymentGatewayPageData__sv_STARTCHECKOUT
  )
end
implement PaymentGatewayPageData__sset_STARTCHECKOUT (p_v: jl): jl = let
in
  (
    jr_discard(PaymentGatewayPageData__clinit());
    !PaymentGatewayPageData__sv_STARTCHECKOUT := p_v;
    p_v
  )
end
implement PaymentGatewayPageData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentGatewayPageData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentGatewayPageData__sinit := 1LL;
    jr_discard(Object__clinit());
    !PaymentGatewayPageData__sv_EXTENSION := jr_str(".jsp");
    !PaymentGatewayPageData__sv_NAME := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    !PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := jr_str("MakePayment.jsp");
    !PaymentGatewayPageData__sv_PAYMENTOPTIONS := jr_concat(jr_str("PaymentOptions"), PaymentGatewayPageData__sget_EXTENSION());
    !PaymentGatewayPageData__sv_STARTCHECKOUT := jr_concat(jr_str("StartCheckout"), PaymentGatewayPageData__sget_EXTENSION());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayPageData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaymentGatewayPageData__init_2 (p_this: jl, p_p_location: jl, p_p_paymentMethod: jl): jl = let
  val l_l_location = ref<jl>(0LL)
  val l_l_paymentMethod = ref<jl>(0LL)
  val l_l_paymentMethodString = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_location := p_p_location;
    !l_l_paymentMethod := p_p_paymentMethod;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayPageData__initFields(p_this));
    !l_l_paymentMethodString := jr_concat(PaymentGatewayPageData__sget_NAME(), !l_l_paymentMethod);
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_location));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("MakePayment")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayPageData__uset_MAKEPAYMENT(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_paymentMethodString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Checkout")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayPageData__uset_CHECKOUT(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_paymentMethodString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Shipping")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayPageData__uset_SHIPPING(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_paymentMethodString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("ShippingAddress")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayPageData__uset_SHIPPINGADDRESS(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_paymentMethodString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("ShippingAddressAction")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_paymentMethodString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("BillingAddress")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayPageData__uset_BILLINGADDRESS(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_paymentMethodString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Payment")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayPageData__uset_PAYMENT(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_paymentMethodString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Authorize")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayPageData__uset_AUTHORIZE(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuffer, 0LL, jm_length_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_paymentMethodString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("PaymentFinish")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayPageData__uset_FINISH(p_this, jm_toString_0(!l_l_stringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayPageData__new_2 (p_p_location: jl, p_p_paymentMethod: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGatewayPageData__clinit());
    !l_this := jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData);
    jr_discard(PaymentGatewayPageData__init_2(!l_this, p_p_location, p_p_paymentMethod));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

