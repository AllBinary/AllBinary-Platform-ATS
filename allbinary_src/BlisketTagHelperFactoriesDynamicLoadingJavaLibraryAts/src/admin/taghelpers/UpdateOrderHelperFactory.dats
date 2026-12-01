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
// jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
val UpdateOrderHelperFactory__sinit = ref<jl>(0LL)
val UpdateOrderHelperFactory__sv_CLASSNAME = ref<jl>(0LL)
implement UpdateOrderHelperFactory__sget_CLASSNAME (): jl = let
in
  (
    jr_discard(UpdateOrderHelperFactory__clinit());
    !UpdateOrderHelperFactory__sv_CLASSNAME
  )
end
implement UpdateOrderHelperFactory__sset_CLASSNAME (p_v: jl): jl = let
in
  (
    jr_discard(UpdateOrderHelperFactory__clinit());
    !UpdateOrderHelperFactory__sv_CLASSNAME := p_v;
    p_v
  )
end
val UpdateOrderHelperFactory__sv_FACTORYNAME = ref<jl>(0LL)
implement UpdateOrderHelperFactory__sget_FACTORYNAME (): jl = let
in
  (
    jr_discard(UpdateOrderHelperFactory__clinit());
    !UpdateOrderHelperFactory__sv_FACTORYNAME
  )
end
implement UpdateOrderHelperFactory__sset_FACTORYNAME (p_v: jl): jl = let
in
  (
    jr_discard(UpdateOrderHelperFactory__clinit());
    !UpdateOrderHelperFactory__sv_FACTORYNAME := p_v;
    p_v
  )
end
implement UpdateOrderHelperFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UpdateOrderHelperFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UpdateOrderHelperFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !UpdateOrderHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.UpdateOrderHelper");
    !UpdateOrderHelperFactory__sv_FACTORYNAME := jr_str("UpdateOrderHelperFactory");
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateOrderHelperFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UpdateOrderHelperFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UpdateOrderHelperFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UpdateOrderHelperFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UpdateOrderHelperFactory__clinit());
    !l_this := jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory);
    jr_discard(UpdateOrderHelperFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UpdateOrderHelperFactory__m_getInstance_2__pOO (p_this: jl, p_p_hashMap: jl, p_p_pageContext: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val l_l_pageContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    !l_l_pageContext := p_p_pageContext;
    (!jret := HelperFactory__s_getInstance_4__hSSOO(UpdateOrderHelperFactory__uget_FACTORYNAME(p_this), UpdateOrderHelperFactory__uget_CLASSNAME(p_this), !l_l_hashMap, !l_l_pageContext); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

