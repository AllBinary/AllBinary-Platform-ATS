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
// jpackage views.admin.payment.gateways
// jclass SelectNewView extends PaymentGatewayViewAbstract
// jfield SelectNewView logUtil
val SelectNewView__sinit = ref<jl>(0LL)
implement SelectNewView__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SelectNewView__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SelectNewView__sinit := 1LL;
    jr_discard(PaymentGatewayViewAbstract__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectNewView__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectNewView__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SelectNewView__init_1 (p_this: jl, p_p_transformInfoInterface: jl): jl = let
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
    jr_discard(SelectNewView__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectNewView__new_1 (p_p_transformInfoInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectNewView__clinit());
    !l_this := jnew(jcid_SelectNewView, jsize_SelectNewView);
    jr_discard(SelectNewView__init_1(!l_this, p_p_transformInfoInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SelectNewView__m_view_0 (p_this: jl): jl = let
  val l_l_paymentGatewayEntityInterface = ref<jl>(0LL)
  val l_l_existingGateways = ref<jl>(0LL)
  val l_l_allGatewaysLessExisting = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_paymentGatewayEntityInterface := PaymentGatewayEntityFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_existingGateways := jm_findPaymentTypeVectorByStore_1__hS(!l_l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_allGatewaysLessExisting := jm_difference_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), !l_l_existingGateways);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(p_this), !l_l_allGatewaysLessExisting)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_put_4__hSOSU(SelectNewView__uget_logUtil(p_this), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(p_this)), p_this, jr_str("view"), !l_l_e));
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

