// Generated Code Do Not Modify
// jpackage org.bouncycastle.jce.provider
// jclass BouncyCastleProvider extends Provider
val BouncyCastleProvider__sinit = ref<jl>(0LL)
val BouncyCastleProvider__sv_info = ref<jl>(0LL)
implement BouncyCastleProvider__sget_info (): jl = let
in
  (
    jr_discard(BouncyCastleProvider__clinit());
    !BouncyCastleProvider__sv_info
  )
end
implement BouncyCastleProvider__sset_info (p_v: jl): jl = let
in
  (
    jr_discard(BouncyCastleProvider__clinit());
    !BouncyCastleProvider__sv_info := p_v;
    p_v
  )
end
val BouncyCastleProvider__sv_PROVIDER_NAME = ref<jl>(0LL)
implement BouncyCastleProvider__sget_PROVIDER_NAME (): jl = let
in
  (
    jr_discard(BouncyCastleProvider__clinit());
    !BouncyCastleProvider__sv_PROVIDER_NAME
  )
end
implement BouncyCastleProvider__sset_PROVIDER_NAME (p_v: jl): jl = let
in
  (
    jr_discard(BouncyCastleProvider__clinit());
    !BouncyCastleProvider__sv_PROVIDER_NAME := p_v;
    p_v
  )
end
implement BouncyCastleProvider__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BouncyCastleProvider__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BouncyCastleProvider__sinit := 1LL;
    jr_discard(Provider__clinit());
    !BouncyCastleProvider__sv_info := jr_str("BouncyCastle Security Provider v1.41");
    !BouncyCastleProvider__sv_PROVIDER_NAME := jr_str("BC");
    0LL
    )
  with ~JRet() => !jret
end
implement BouncyCastleProvider__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BouncyCastleProvider__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Provider__init_3(p_this, BouncyCastleProvider__sget_PROVIDER_NAME(), jd(1.41), BouncyCastleProvider__sget_info()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BouncyCastleProvider__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BouncyCastleProvider__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BouncyCastleProvider__clinit());
    !l_this := jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider);
    jr_discard(BouncyCastleProvider__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BouncyCastleProvider__m_setParameter_2__pSO__xString_Any (p_this: jl, p_p_parameterName: jl, p_p_parameter: jl): jl = let
  val l_l_parameterName = ref<jl>(0LL)
  val l_l_parameter = ref<jl>(0LL)
in
  (
    !l_l_parameterName := p_p_parameterName;
    !l_l_parameter := p_p_parameter;
    0LL
  )
end

