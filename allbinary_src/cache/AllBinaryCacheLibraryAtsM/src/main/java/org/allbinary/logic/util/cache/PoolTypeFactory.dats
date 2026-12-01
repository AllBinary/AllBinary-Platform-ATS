// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass PoolTypeFactory extends Object
// jfield PoolTypeFactory VECTOR_POOL
val PoolTypeFactory__sinit = ref<jl>(0LL)
val PoolTypeFactory__sv_instance = ref<jl>(0LL)
implement PoolTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(PoolTypeFactory__clinit());
    !PoolTypeFactory__sv_instance
  )
end
implement PoolTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PoolTypeFactory__clinit());
    !PoolTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement PoolTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PoolTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PoolTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PoolTypeFactory__sv_instance := PoolTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PoolTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PoolTypeFactory__uset_VECTOR_POOL(p_this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PoolTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PoolTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PoolTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PoolTypeFactory__clinit());
    !l_this := jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory);
    jr_discard(PoolTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PoolTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PoolTypeFactory__clinit());
    (!jret := PoolTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

