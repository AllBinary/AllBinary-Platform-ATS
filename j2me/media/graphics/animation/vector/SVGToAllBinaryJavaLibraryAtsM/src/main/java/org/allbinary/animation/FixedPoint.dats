// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FixedPoint extends Object
// jfield FixedPoint ONE
val FixedPoint__sinit = ref<jl>(0LL)
val FixedPoint__sv_instance = ref<jl>(0LL)
implement FixedPoint__sget_instance (): jl = let
in
  (
    jr_discard(FixedPoint__clinit());
    !FixedPoint__sv_instance
  )
end
implement FixedPoint__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FixedPoint__clinit());
    !FixedPoint__sv_instance := p_v;
    p_v
  )
end
implement FixedPoint__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FixedPoint__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FixedPoint__sinit := 1LL;
    jr_discard(Object__clinit());
    !FixedPoint__sv_instance := FixedPoint__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FixedPoint__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FixedPoint__uset_ONE(p_this, jishl(1LL, 16LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FixedPoint__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FixedPoint__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FixedPoint__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FixedPoint__clinit());
    !l_this := jnew(jcid_FixedPoint, jsize_FixedPoint);
    jr_discard(FixedPoint__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FixedPoint__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FixedPoint__clinit());
    (!jret := FixedPoint__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FixedPoint__m_toFixed_1__pD__xdouble (p_this: jl, p_p_val: jl): jl = let
  val l_l_val = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_val := p_p_val;
    (!jret := jr_d2i((jd((jf(!l_l_val) * jf(jd(65536.0)))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FixedPoint__m_toFixed_1__pD__xfloat (p_this: jl, p_p_val: jl): jl = let
  val l_l_val = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_val := p_p_val;
    (!jret := jr_d2i((jd2f(jd((jf(!l_l_val) * jf(jd(65536.0))))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FixedPoint__m_mul_2__pII (p_this: jl, p_p_a: jl, p_p_b: jl): jl = let
  val l_l_a = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_a := p_p_a;
    !l_l_b := p_p_b;
    (!jret := ji((jlshr((jlmul(!l_l_a, !l_l_b)), 16LL))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FixedPoint__m_div_2__pII (p_this: jl, p_p_a: jl, p_p_b: jl): jl = let
  val l_l_a = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_a := p_p_a;
    !l_l_b := p_p_b;
    (!jret := ji((jldiv((jlshl((!l_l_a), 16LL)), !l_l_b))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FixedPoint__m_toInt_1__pI (p_this: jl, p_p_fixed: jl): jl = let
  val l_l_fixed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fixed := p_p_fixed;
    (!jret := jishr(!l_l_fixed, 16LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

