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
// jclass PaymentGatewayMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayMapping paymentGatewayInterface
val PaymentGatewayMapping__sinit = ref<jl>(0LL)
implement PaymentGatewayMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentGatewayMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentGatewayMapping__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaymentGatewayMapping__init_1 (p_this: jl, p_p_paymentGatewayInterface: jl): jl = let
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
    jr_discard(PaymentGatewayMapping__initFields(p_this));
    jr_discard(PaymentGatewayMapping__uset_paymentGatewayInterface(p_this, !l_l_paymentGatewayInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayMapping__new_1 (p_p_paymentGatewayInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGatewayMapping__clinit());
    !l_this := jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping);
    jr_discard(PaymentGatewayMapping__init_1(!l_this, p_p_paymentGatewayInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentGatewayMapping__m_toHashMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(p_this), 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayMapping__m_toVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(p_this), 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayMapping__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

