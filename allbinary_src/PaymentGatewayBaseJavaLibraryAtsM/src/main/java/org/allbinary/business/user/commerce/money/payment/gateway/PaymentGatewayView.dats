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
// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
val PaymentGatewayView__sinit = ref<jl>(0LL)
implement PaymentGatewayView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentGatewayView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentGatewayView__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGatewayView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayView__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayView__init_1 (p_this: jl, p_p_paymentGatewayInterface: jl): jl = let
  val l_l_paymentGatewayInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentGatewayInterface := p_p_paymentGatewayInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayView__initFields(p_this));
    jr_discard(PaymentGatewayView__uset_paymentGatewayInterface(p_this, !l_l_paymentGatewayInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayView__new_1 (p_p_paymentGatewayInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGatewayView__clinit());
    !l_this := jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView);
    jr_discard(PaymentGatewayView__init_1(!l_this, p_p_paymentGatewayInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentGatewayView__m_getPaymentGatewayInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGatewayView__uget_paymentGatewayInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayView__m_toHashMap_0 (p_this: jl): jl = let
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
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayView__m_toXmlNode_1__pO (p_this: jl, p_p_document: jl): jl = let
  val l_l_document = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_paymentGatewayNode = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_document := p_p_document;
    while (true)
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(p_this), jgetf_START(PaymentGatewayView__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_hashMap := jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putAll_1__hO(!l_l_hashMap, jm_toHashMap_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_paymentGatewayNode := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(!l_l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), !l_l_hashMap);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_paymentGatewayNode; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(p_this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(p_this)), p_this, jr_str("toXmlNode"), !l_l_e));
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

