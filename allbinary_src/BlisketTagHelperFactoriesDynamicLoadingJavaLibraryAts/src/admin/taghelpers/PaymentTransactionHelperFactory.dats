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
// jpackage admin.taghelpers
// jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
val PaymentTransactionHelperFactory__sinit = ref<jl>(0LL)
val PaymentTransactionHelperFactory__sv_CLASSNAME = ref<jl>(0LL)
implement PaymentTransactionHelperFactory__sget_CLASSNAME (): jl = let
in
  (
    jr_discard(PaymentTransactionHelperFactory__clinit());
    !PaymentTransactionHelperFactory__sv_CLASSNAME
  )
end
implement PaymentTransactionHelperFactory__sset_CLASSNAME (p_v: jl): jl = let
in
  (
    jr_discard(PaymentTransactionHelperFactory__clinit());
    !PaymentTransactionHelperFactory__sv_CLASSNAME := p_v;
    p_v
  )
end
val PaymentTransactionHelperFactory__sv_FACTORYNAME = ref<jl>(0LL)
implement PaymentTransactionHelperFactory__sget_FACTORYNAME (): jl = let
in
  (
    jr_discard(PaymentTransactionHelperFactory__clinit());
    !PaymentTransactionHelperFactory__sv_FACTORYNAME
  )
end
implement PaymentTransactionHelperFactory__sset_FACTORYNAME (p_v: jl): jl = let
in
  (
    jr_discard(PaymentTransactionHelperFactory__clinit());
    !PaymentTransactionHelperFactory__sv_FACTORYNAME := p_v;
    p_v
  )
end
implement PaymentTransactionHelperFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentTransactionHelperFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentTransactionHelperFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PaymentTransactionHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.PaymentTransactionHelper");
    !PaymentTransactionHelperFactory__sv_FACTORYNAME := jr_str("PaymentTransactionFactory");
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionHelperFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaymentTransactionHelperFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentTransactionHelperFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentTransactionHelperFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentTransactionHelperFactory__clinit());
    !l_this := jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory);
    jr_discard(PaymentTransactionHelperFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentTransactionHelperFactory__m_getInstance_2__pOO (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    (!jret := HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionHelperFactory__uget_FACTORYNAME(p_this), PaymentTransactionHelperFactory__uget_CLASSNAME(p_this), !l_l_hashMap, !l_l_pageContext); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

