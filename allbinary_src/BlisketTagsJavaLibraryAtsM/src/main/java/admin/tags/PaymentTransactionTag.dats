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
// jpackage admin.tags
// jclass PaymentTransactionTag extends TableTag
val PaymentTransactionTag__sinit = ref<jl>(0LL)
implement PaymentTransactionTag__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentTransactionTag__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentTransactionTag__sinit := 1LL;
    jr_discard(TableTag__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionTag__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaymentTransactionTag__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TableTag__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionTag__initFields(p_this));
    jr_discard(jm_setTagHelperFactory_1__hO(p_this, PaymentTransactionHelperFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTagRequestHelperFactory_1__hO(p_this, PaymentTransactionHelperFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionTag__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTransactionTag__clinit());
    !l_this := jnew(jcid_PaymentTransactionTag, jsize_PaymentTransactionTag);
    jr_discard(PaymentTransactionTag__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

