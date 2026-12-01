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
// jclass TransactionTypeFactory extends Object
// jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
val TransactionTypeFactory__sinit = ref<jl>(0LL)
val TransactionTypeFactory__sv_instance = ref<jl>(0LL)
implement TransactionTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(TransactionTypeFactory__clinit());
    !TransactionTypeFactory__sv_instance
  )
end
implement TransactionTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TransactionTypeFactory__clinit());
    !TransactionTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement TransactionTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransactionTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransactionTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TransactionTypeFactory__sv_instance := TransactionTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransactionTypeFactory__uset_SALE(p_this, TransactionType__new_1(jr_str("Sale"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransactionTypeFactory__uset_CREDIT(p_this, TransactionType__new_1(jr_str("Credit"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransactionTypeFactory__uset_AUTHORIZATION(p_this, TransactionType__new_1(jr_str("Authorization"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransactionTypeFactory__uset_DELAYEDCAPTURE(p_this, TransactionType__new_1(jr_str("Delayed Capture"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransactionTypeFactory__uset_VOID(p_this, TransactionType__new_1(jr_str("Void"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransactionTypeFactory__uset_INQUIRY(p_this, TransactionType__new_1(jr_str("Inquiry"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TransactionTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TransactionTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransactionTypeFactory__clinit());
    !l_this := jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory);
    jr_discard(TransactionTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransactionTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransactionTypeFactory__clinit());
    (!jret := TransactionTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

