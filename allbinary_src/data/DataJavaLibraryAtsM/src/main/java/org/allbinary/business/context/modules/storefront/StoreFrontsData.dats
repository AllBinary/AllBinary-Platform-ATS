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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontsData extends Object
// jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
val StoreFrontsData__sinit = ref<jl>(0LL)
val StoreFrontsData__sv_instance = ref<jl>(0LL)
implement StoreFrontsData__sget_instance (): jl = let
in
  (
    jr_discard(StoreFrontsData__clinit());
    !StoreFrontsData__sv_instance
  )
end
implement StoreFrontsData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StoreFrontsData__clinit());
    !StoreFrontsData__sv_instance := p_v;
    p_v
  )
end
implement StoreFrontsData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StoreFrontsData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StoreFrontsData__sinit := 1LL;
    jr_discard(Object__clinit());
    !StoreFrontsData__sv_instance := StoreFrontsData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontsData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontsData__uset_TYPE(p_this, jr_str("STOREFRONTS_TYPE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontsData__uset_RETAIL(p_this, jr_str("STOREFRONTS_RETAIL")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontsData__uset_SUBSCRIPTION(p_this, jr_str("STOREFRONTS_SUBSCRIPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontsData__uset_AUCTION(p_this, jr_str("STOREFRONTS_AUCTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontsData__uset_NEWS(p_this, jr_str("STOREFRONTS_NEWS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontsData__uset_BLOG(p_this, jr_str("STOREFRONTS_BLOG")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StoreFrontsData__uset_FORUM(p_this, jr_str("STOREFRONTS_FORUM")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StoreFrontsData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    StoreFrontsData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement StoreFrontsData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontsData__clinit());
    !l_this := jnew(jcid_StoreFrontsData, jsize_StoreFrontsData);
    jr_discard(StoreFrontsData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StoreFrontsData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StoreFrontsData__clinit());
    (!jret := StoreFrontsData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

