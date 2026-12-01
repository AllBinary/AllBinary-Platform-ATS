// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
val AndroidAPI1KeyFactory__sinit = ref<jl>(0LL)
val AndroidAPI1KeyFactory__sv_instance = ref<jl>(0LL)
implement AndroidAPI1KeyFactory__sget_instance (): jl = let
in
  (
    jr_discard(AndroidAPI1KeyFactory__clinit());
    !AndroidAPI1KeyFactory__sv_instance
  )
end
implement AndroidAPI1KeyFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AndroidAPI1KeyFactory__clinit());
    !AndroidAPI1KeyFactory__sv_instance := p_v;
    p_v
  )
end
implement AndroidAPI1KeyFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AndroidAPI1KeyFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AndroidAPI1KeyFactory__sinit := 1LL;
    jr_discard(AndroidKeyFactory__clinit());
    !AndroidAPI1KeyFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidAPI1KeyFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AndroidAPI1KeyFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidAPI1KeyFactory__clinit());
    if jt(jb((AndroidAPI1KeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := AndroidAPI1KeyFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidAPI1KeyFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidKeyFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AndroidAPI1KeyFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AndroidAPI1KeyFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AndroidAPI1KeyFactory__clinit());
    !l_this := jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory);
    jr_discard(AndroidAPI1KeyFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

