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
// jpackage org.allbinary.logic.util.cache
// jclass CachePolicyFactory extends Object
// jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
val CachePolicyFactory__sinit = ref<jl>(0LL)
val CachePolicyFactory__sv_instance = ref<jl>(0LL)
implement CachePolicyFactory__sget_instance (): jl = let
in
  (
    jr_discard(CachePolicyFactory__clinit());
    !CachePolicyFactory__sv_instance
  )
end
implement CachePolicyFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CachePolicyFactory__clinit());
    !CachePolicyFactory__sv_instance := p_v;
    p_v
  )
end
implement CachePolicyFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CachePolicyFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CachePolicyFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !CachePolicyFactory__sv_instance := CachePolicyFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CachePolicyFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CachePolicyFactory__uset_NAME(p_this, jr_str("lru")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(p_this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(p_this), Long__sget_MAX_VALUE(), 1000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(p_this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(p_this), ji((ji((1000LL * 60LL)) * 30LL)), 10000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(p_this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(p_this), ji((ji((1000LL * 60LL)) * 30LL)), 100000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(p_this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(p_this), ji((ji((1000LL * 60LL)) * 1LL)), 5LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(p_this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(p_this), ji((ji((1000LL * 60LL)) * 1LL)), 10LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(p_this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(p_this), ji((ji((1000LL * 60LL)) * 1LL)), 100LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CachePolicyFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CachePolicyFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CachePolicyFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CachePolicyFactory__clinit());
    !l_this := jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory);
    jr_discard(CachePolicyFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CachePolicyFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CachePolicyFactory__clinit());
    (!jret := CachePolicyFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

