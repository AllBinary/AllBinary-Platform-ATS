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
// jclass GatewayView extends PaymentGatewayViewAbstract
// jfield GatewayView logUtil
val GatewayView__sinit = ref<jl>(0LL)
implement GatewayView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GatewayView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GatewayView__sinit := 1LL;
    jr_discard(PaymentGatewayViewAbstract__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GatewayView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GatewayView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GatewayView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
  val l_l_transformInfoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transformInfoInterface := p_p_transformInfoInterface;
    jr_discard(PaymentGatewayViewAbstract__init_1(p_this, !l_l_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GatewayView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GatewayView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GatewayView__clinit());
    !l_this := jnew(jcid_GatewayView, jsize_GatewayView);
    jr_discard(GatewayView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GatewayView__m_getFormData_1__pO (p_this: jl, p_p_request: jl): jl = let
  val l_l_request = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_request := p_p_request;
    jr_discard(PaymentGatewayViewAbstract__m_getFormData_1__hO(p_this, !l_l_request));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(p_this)))) then
      (
        jr_discard(jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(p_this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GatewayView__m_view_0 (p_this: jl): jl = let
  val l_l_paymentGatewayInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_paymentGatewayInterface := jm_getPaymentGatewayInterface_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(p_this)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(p_this), !l_l_paymentGatewayInterface)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(GatewayView__uget_logUtil(p_this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(p_this)), p_this, jr_str("edit()"), !l_l_e));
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

