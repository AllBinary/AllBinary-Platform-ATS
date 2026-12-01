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
// jclass PaymentType extends Object
// jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
val PaymentType__sinit = ref<jl>(0LL)
implement PaymentType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentType__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaymentType__init_1 (p_this: jl, p_p_basicPaymentType: jl): jl = let
  val l_l_basicPaymentType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicPaymentType := p_p_basicPaymentType;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentType__initFields(p_this));
    jr_discard(PaymentType__uset_basicPaymentType(p_this, !l_l_basicPaymentType));
    jr_discard(PaymentType__uset_paymentTransactionInterfaceFactoryInterface(p_this, 0LL));
    jr_discard(PaymentType__uset_paymentProcessorInterfaceFactoryInterface(p_this, 0LL));
    jr_discard(jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentType__new_1 (p_p_basicPaymentType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentType__clinit());
    !l_this := jnew(jcid_PaymentType, jsize_PaymentType);
    jr_discard(PaymentType__init_1(!l_this, p_p_basicPaymentType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentType__init_3 (p_this: jl, p_p_basicPaymentType: jl, p_p_paymentTransactionInterfaceFactoryInterface: jl, p_p_paymentProcessorInterfaceFactoryInterface: jl): jl = let
  val l_l_basicPaymentType = ref<jl>(0LL)
  val l_l_paymentTransactionInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_paymentProcessorInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicPaymentType := p_p_basicPaymentType;
    !l_l_paymentTransactionInterfaceFactoryInterface := p_p_paymentTransactionInterfaceFactoryInterface;
    !l_l_paymentProcessorInterfaceFactoryInterface := p_p_paymentProcessorInterfaceFactoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentType__initFields(p_this));
    jr_discard(PaymentType__uset_basicPaymentType(p_this, !l_l_basicPaymentType));
    jr_discard(PaymentType__uset_paymentTransactionInterfaceFactoryInterface(p_this, !l_l_paymentTransactionInterfaceFactoryInterface));
    jr_discard(PaymentType__uset_paymentProcessorInterfaceFactoryInterface(p_this, !l_l_paymentProcessorInterfaceFactoryInterface));
    jr_discard(jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentType__new_3 (p_p_basicPaymentType: jl, p_p_paymentTransactionInterfaceFactoryInterface: jl, p_p_paymentProcessorInterfaceFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentType__clinit());
    !l_this := jnew(jcid_PaymentType, jsize_PaymentType);
    jr_discard(PaymentType__init_3(!l_this, p_p_basicPaymentType, p_p_paymentTransactionInterfaceFactoryInterface, p_p_paymentProcessorInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(p_this) = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("PaymentTransactionInterfaceFactoryInterface is Null"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := PaymentType__uget_paymentTransactionInterfaceFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(p_this) = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("PaymentProcessorInterfaceFactoryInterface is Null"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := PaymentType__uget_paymentProcessorInterfaceFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentType__m_toVector_0 (p_this: jl): jl = let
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
    jr_discard(jm_addAllList_1__hU(!l_l_vector, jm_toVector_0(jm_getBasicPaymentType_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(p_this) != 0LL))) then
      (
        jr_discard(jm_add_1__hS(!l_l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(p_this) != 0LL))) then
      (
        jr_discard(jm_add_1__hS(!l_l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_vector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentType__m_toHashMap_0 (p_this: jl): jl = let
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
    jr_discard(jm_putAll_1__hU(!l_l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(p_this) != 0LL))) then
      (
        jr_discard(jm_put_2__hSS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(p_this) != 0LL))) then
      (
        jr_discard(jm_put_2__hSS(!l_l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_hashMap; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentType__m_getBasicPaymentType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PaymentType__uget_basicPaymentType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

