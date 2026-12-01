// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass CacheTypeFactory extends Object
// jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
val CacheTypeFactory__sinit = ref<jl>(0LL)
val CacheTypeFactory__sv_instance = ref<jl>(0LL)
implement CacheTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(CacheTypeFactory__clinit());
    !CacheTypeFactory__sv_instance
  )
end
implement CacheTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CacheTypeFactory__clinit());
    !CacheTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement CacheTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CacheTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CacheTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !CacheTypeFactory__sv_instance := CacheTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CacheTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CacheTypeFactory__uset_NO_CACHE(p_this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CacheTypeFactory__uset_CACHE(p_this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CacheTypeFactory__uset_SET(p_this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Set"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CacheTypeFactory__uset_CACHE_VECTOR(p_this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CacheTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CacheTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CacheTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CacheTypeFactory__clinit());
    !l_this := jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory);
    jr_discard(CacheTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CacheTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CacheTypeFactory__clinit());
    (!jret := CacheTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

