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
// jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
val XmlOptionItemsRequestHelperFactory__sinit = ref<jl>(0LL)
val XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = ref<jl>(0LL)
implement XmlOptionItemsRequestHelperFactory__sget_CLASSNAME (): jl = let
in
  (
    jr_discard(XmlOptionItemsRequestHelperFactory__clinit());
    !XmlOptionItemsRequestHelperFactory__sv_CLASSNAME
  )
end
implement XmlOptionItemsRequestHelperFactory__sset_CLASSNAME (p_v: jl): jl = let
in
  (
    jr_discard(XmlOptionItemsRequestHelperFactory__clinit());
    !XmlOptionItemsRequestHelperFactory__sv_CLASSNAME := p_v;
    p_v
  )
end
val XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = ref<jl>(0LL)
implement XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME (): jl = let
in
  (
    jr_discard(XmlOptionItemsRequestHelperFactory__clinit());
    !XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME
  )
end
implement XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME (p_v: jl): jl = let
in
  (
    jr_discard(XmlOptionItemsRequestHelperFactory__clinit());
    !XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME := p_v;
    p_v
  )
end
implement XmlOptionItemsRequestHelperFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!XmlOptionItemsRequestHelperFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !XmlOptionItemsRequestHelperFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !XmlOptionItemsRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.XmlOptionItemsRequestHelper");
    !XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME := jr_str("XmlOptionHelperFactory");
    0LL
    )
  with ~JRet() => !jret
end
implement XmlOptionItemsRequestHelperFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement XmlOptionItemsRequestHelperFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(XmlOptionItemsRequestHelperFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement XmlOptionItemsRequestHelperFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(XmlOptionItemsRequestHelperFactory__clinit());
    !l_this := jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory);
    jr_discard(XmlOptionItemsRequestHelperFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    (!jret := HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(p_this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(p_this), !l_l_hashMap, !l_l_pageContext); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

