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
// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
val CreditCardTypeFactory__sinit = ref<jl>(0LL)
val CreditCardTypeFactory__sv_instance = ref<jl>(0LL)
implement CreditCardTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(CreditCardTypeFactory__clinit());
    !CreditCardTypeFactory__sv_instance
  )
end
implement CreditCardTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CreditCardTypeFactory__clinit());
    !CreditCardTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement CreditCardTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CreditCardTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CreditCardTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !CreditCardTypeFactory__sv_instance := CreditCardTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CreditCardTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CreditCardTypeFactory__uset_VISA(p_this, CreditCardType__new_1(jr_str("Visa"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CreditCardTypeFactory__uset_MASTERCARD(p_this, CreditCardType__new_1(jr_str("MasterCard"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CreditCardTypeFactory__uset_DISCOVER(p_this, CreditCardType__new_1(jr_str("Discover"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CreditCardTypeFactory__uset_AMERICANEXPRESS(p_this, CreditCardType__new_1(jr_str("AMX"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CreditCardTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CreditCardTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CreditCardTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CreditCardTypeFactory__clinit());
    !l_this := jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory);
    jr_discard(CreditCardTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CreditCardTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CreditCardTypeFactory__clinit());
    (!jret := CreditCardTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

