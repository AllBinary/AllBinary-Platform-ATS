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
// jclass PaymentGatewayPrimaryKey extends Object implements Serializable
// jfield PaymentGatewayPrimaryKey storeName name
val PaymentGatewayPrimaryKey__sinit = ref<jl>(0LL)
implement PaymentGatewayPrimaryKey__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentGatewayPrimaryKey__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentGatewayPrimaryKey__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayPrimaryKey__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaymentGatewayPrimaryKey__init_2 (p_this: jl, p_p_storeName: jl, p_p_gatewayName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
  val l_l_gatewayName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_storeName := p_p_storeName;
    !l_l_gatewayName := p_p_gatewayName;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentGatewayPrimaryKey__initFields(p_this));
    jr_discard(jm_setStoreName_1__hS(p_this, !l_l_storeName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setName_1__hS(p_this, !l_l_gatewayName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayPrimaryKey__new_2 (p_p_storeName: jl, p_p_gatewayName: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentGatewayPrimaryKey__clinit());
    !l_this := jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey);
    jr_discard(PaymentGatewayPrimaryKey__init_2(!l_this, p_p_storeName, p_p_gatewayName));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentGatewayPrimaryKey__m_getStoreName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGatewayPrimaryKey__uget_storeName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayPrimaryKey__m_setStoreName_1__pS (p_this: jl, p_p_storeName: jl): jl = let
  val l_l_storeName = ref<jl>(0LL)
in
  (
    !l_l_storeName := p_p_storeName;
    jr_discard(PaymentGatewayPrimaryKey__uset_storeName(p_this, !l_l_storeName));
    0LL
  )
end
implement PaymentGatewayPrimaryKey__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentGatewayPrimaryKey__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentGatewayPrimaryKey__m_setName_1__pS (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
in
  (
    !l_l_name := p_p_name;
    jr_discard(PaymentGatewayPrimaryKey__uset_name(p_this, !l_l_name));
    0LL
  )
end
implement PaymentGatewayPrimaryKey__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jr_str("PaymentGatewayPrimaryKey"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jr_str("StoreFront"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" =")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getStoreName_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(jr_str("PaymentGateway"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

