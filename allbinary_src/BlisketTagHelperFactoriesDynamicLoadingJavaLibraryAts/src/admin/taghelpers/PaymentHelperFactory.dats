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
// jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
val PaymentHelperFactory__sinit = ref<jl>(0LL)
val PaymentHelperFactory__sv_CLASSNAME = ref<jl>(0LL)
implement PaymentHelperFactory__sget_CLASSNAME (): jl = let
in
  (
    jr_discard(PaymentHelperFactory__clinit());
    !PaymentHelperFactory__sv_CLASSNAME
  )
end
implement PaymentHelperFactory__sset_CLASSNAME (p_v: jl): jl = let
in
  (
    jr_discard(PaymentHelperFactory__clinit());
    !PaymentHelperFactory__sv_CLASSNAME := p_v;
    p_v
  )
end
val PaymentHelperFactory__sv_FACTORYNAME = ref<jl>(0LL)
implement PaymentHelperFactory__sget_FACTORYNAME (): jl = let
in
  (
    jr_discard(PaymentHelperFactory__clinit());
    !PaymentHelperFactory__sv_FACTORYNAME
  )
end
implement PaymentHelperFactory__sset_FACTORYNAME (p_v: jl): jl = let
in
  (
    jr_discard(PaymentHelperFactory__clinit());
    !PaymentHelperFactory__sv_FACTORYNAME := p_v;
    p_v
  )
end
implement PaymentHelperFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentHelperFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentHelperFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PaymentHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.PaymentHelper");
    !PaymentHelperFactory__sv_FACTORYNAME := jr_str("PaymentHelperFactory");
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentHelperFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PaymentHelperFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PaymentHelperFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PaymentHelperFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PaymentHelperFactory__clinit());
    !l_this := jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory);
    jr_discard(PaymentHelperFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PaymentHelperFactory__m_getInstance_2__pOO (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    (!jret := HelperFactory__s_getInstance_4__hSSOO(PaymentHelperFactory__uget_FACTORYNAME(p_this), PaymentHelperFactory__uget_CLASSNAME(p_this), !l_l_hashMap, !l_l_pageContext); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

