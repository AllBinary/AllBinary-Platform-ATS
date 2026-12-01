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
// jclass CreditCardType extends Object
// jfield CreditCardType name
val CreditCardType__sinit = ref<jl>(0LL)
val CreditCardType__sv_MAXLEN = ref<jl>(0LL)
implement CreditCardType__sget_MAXLEN (): jl = let
in
  (
    jr_discard(CreditCardType__clinit());
    !CreditCardType__sv_MAXLEN
  )
end
implement CreditCardType__sset_MAXLEN (p_v: jl): jl = let
in
  (
    jr_discard(CreditCardType__clinit());
    !CreditCardType__sv_MAXLEN := p_v;
    p_v
  )
end
implement CreditCardType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CreditCardType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CreditCardType__sinit := 1LL;
    jr_discard(Object__clinit());
    !CreditCardType__sv_MAXLEN := 19LL;
    0LL
    )
  with ~JRet() => !jret
end
implement CreditCardType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CreditCardType__init_1 (p_this: jl, p_p_cardType: jl): jl = let
  val l_l_cardType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cardType := p_p_cardType;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CreditCardType__initFields(p_this));
    jr_discard(CreditCardType__uset_name(p_this, !l_l_cardType));
    0LL
    )
  with ~JRet() => !jret
end
implement CreditCardType__new_1 (p_p_cardType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CreditCardType__clinit());
    !l_this := jnew(jcid_CreditCardType, jsize_CreditCardType);
    jr_discard(CreditCardType__init_1(!l_this, p_p_cardType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CreditCardType__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CreditCardType__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

