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
// jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
val QuoteRequestHelperFactory__sinit = ref<jl>(0LL)
val QuoteRequestHelperFactory__sv_CLASSNAME = ref<jl>(0LL)
implement QuoteRequestHelperFactory__sget_CLASSNAME (): jl = let
in
  (
    jr_discard(QuoteRequestHelperFactory__clinit());
    !QuoteRequestHelperFactory__sv_CLASSNAME
  )
end
implement QuoteRequestHelperFactory__sset_CLASSNAME (p_v: jl): jl = let
in
  (
    jr_discard(QuoteRequestHelperFactory__clinit());
    !QuoteRequestHelperFactory__sv_CLASSNAME := p_v;
    p_v
  )
end
val QuoteRequestHelperFactory__sv_FACTORYNAME = ref<jl>(0LL)
implement QuoteRequestHelperFactory__sget_FACTORYNAME (): jl = let
in
  (
    jr_discard(QuoteRequestHelperFactory__clinit());
    !QuoteRequestHelperFactory__sv_FACTORYNAME
  )
end
implement QuoteRequestHelperFactory__sset_FACTORYNAME (p_v: jl): jl = let
in
  (
    jr_discard(QuoteRequestHelperFactory__clinit());
    !QuoteRequestHelperFactory__sv_FACTORYNAME := p_v;
    p_v
  )
end
implement QuoteRequestHelperFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!QuoteRequestHelperFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !QuoteRequestHelperFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !QuoteRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.QuoteRequestHelper");
    !QuoteRequestHelperFactory__sv_FACTORYNAME := jr_str("QuodeRequestHelperFactory");
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequestHelperFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement QuoteRequestHelperFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(QuoteRequestHelperFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement QuoteRequestHelperFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(QuoteRequestHelperFactory__clinit());
    !l_this := jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory);
    jr_discard(QuoteRequestHelperFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement QuoteRequestHelperFactory__m_getInstance_2__pOO (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    (!jret := HelperFactory__s_getInstance_4__hSSOO(QuoteRequestHelperFactory__uget_FACTORYNAME(p_this), QuoteRequestHelperFactory__uget_CLASSNAME(p_this), !l_l_hashMap, !l_l_pageContext); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

