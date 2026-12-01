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
// jclass TransactionType extends Object
// jfield TransactionType name
val TransactionType__sinit = ref<jl>(0LL)
implement TransactionType__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransactionType__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransactionType__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionType__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TransactionType__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TransactionType__initFields(p_this));
    jr_discard(TransactionType__uset_name(p_this, !l_l_name));
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionType__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TransactionType__clinit());
    !l_this := jnew(jcid_TransactionType, jsize_TransactionType);
    jr_discard(TransactionType__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TransactionType__m_isEqual_1__pO (p_this: jl, p_p_transactionType: jl): jl = let
  val l_l_transactionType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_transactionType := p_p_transactionType;
    if jt(jb((jm_compareTo_1__hS(jm_toString_0(p_this), jm_toString_0(!l_l_transactionType)) = 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TransactionType__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TransactionType__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

