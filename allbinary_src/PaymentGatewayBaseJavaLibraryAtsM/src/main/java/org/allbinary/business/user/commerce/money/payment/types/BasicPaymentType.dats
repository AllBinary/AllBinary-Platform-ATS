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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentType extends Object
// jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
val BasicPaymentType__sinit = ref<jl>(0LL)
implement BasicPaymentType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicPaymentType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicPaymentType__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicPaymentType__init_1 (p_this: jl, p_p_paymentMethod: jl): jl = let
  val l_l_paymentMethod = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentMethod := p_p_paymentMethod;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPaymentType__initFields(p_this));
    jr_discard(jm_init_1__hS(p_this, !l_l_paymentMethod));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__new_1 (p_p_paymentMethod: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPaymentType__clinit());
    !l_this := jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
    jr_discard(BasicPaymentType__init_1(!l_this, p_p_paymentMethod));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__init_3 (p_this: jl, p_p_paymentMethod: jl, p_p_paymentGatewayInterfaceFactoryInterface: jl, p_p_paymentGatewayDomNodeFactoryInterface: jl): jl = let
  val l_l_paymentMethod = ref<jl>(0LL)
  val l_l_paymentGatewayInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_paymentGatewayDomNodeFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentMethod := p_p_paymentMethod;
    !l_l_paymentGatewayInterfaceFactoryInterface := p_p_paymentGatewayInterfaceFactoryInterface;
    !l_l_paymentGatewayDomNodeFactoryInterface := p_p_paymentGatewayDomNodeFactoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPaymentType__initFields(p_this));
    jr_discard(jm_init_1__hS(p_this, !l_l_paymentMethod));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(p_this, !l_l_paymentGatewayInterfaceFactoryInterface));
    jr_discard(BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(p_this, !l_l_paymentGatewayDomNodeFactoryInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__new_3 (p_p_paymentMethod: jl, p_p_paymentGatewayInterfaceFactoryInterface: jl, p_p_paymentGatewayDomNodeFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicPaymentType__clinit());
    !l_this := jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
    jr_discard(BasicPaymentType__init_3(!l_this, p_p_paymentMethod, p_p_paymentGatewayInterfaceFactoryInterface, p_p_paymentGatewayDomNodeFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__m_init_1__pS (p_this: jl, p_p_paymentMethod: jl): jl = let
  val l_l_paymentMethod = ref<jl>(0LL)
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_UNDERSCORE = ref<jl>(0LL)
  val l_l_replace = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paymentMethod := p_p_paymentMethod;
    !l_l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_UNDERSCORE := jr_str("_");
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), !l_l_UNDERSCORE));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), !l_l_UNDERSCORE));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jr_str("-"), !l_l_UNDERSCORE));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_replace := Replace__new_1(!l_l_hashMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPaymentType__uset_name(p_this, jm_all_1__hS(!l_l_replace, !l_l_paymentMethod)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicPaymentType__uset_value(p_this, !l_l_paymentMethod));
    jr_discard(jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicPaymentType__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__m_getValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicPaymentType__uget_value(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(p_this) = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("PaymentGatewayInterfaceFactoryInterface is Null"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(p_this) = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("PaymentGatewayDomNodeFactoryInterface is Null"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__m_toVector_0 (p_this: jl): jl = let
  val l_l_vector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vector := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, BasicPaymentType__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_vector, BasicPaymentType__uget_value(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__m_toHashMap_0 (p_this: jl): jl = let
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
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicPaymentType__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicPaymentType__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

