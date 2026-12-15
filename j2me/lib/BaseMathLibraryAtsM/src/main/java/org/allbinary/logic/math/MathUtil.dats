// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math
// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
val MathUtil__sinit = ref<jl>(0LL)
val MathUtil__sv_instance = ref<jl>(0LL)
implement MathUtil__sget_instance (): jl = let
in
  (
    jr_discard(MathUtil__clinit());
    !MathUtil__sv_instance
  )
end
implement MathUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MathUtil__clinit());
    !MathUtil__sv_instance := p_v;
    p_v
  )
end
implement MathUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MathUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MathUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !MathUtil__sv_instance := MathUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MathUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MathUtil__uset_ACCURACY(p_this, 100LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MathUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MathUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MathUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MathUtil__clinit());
    !l_this := jnew(jcid_MathUtil, jsize_MathUtil);
    jr_discard(MathUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MathUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MathUtil__clinit());
    (!jret := MathUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MathUtil__m_getTotalDigits_1__pI (p_this: jl, p_p_digits: jl): jl = let
  val l_l_digits = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_digits := p_p_digits;
    !l_l_total := 0LL;
    while (jt(jb((!l_l_digits > 0LL))))
      (
        !l_l_digits := jidiv(!l_l_digits, 10LL);
        !l_l_total := ji((!l_l_total + 1LL))
      );
    (!jret := !l_l_total; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MathUtil__m_sqrt_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_accumulated = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_jfirst_N66096 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    if jt(jb((!l_l_value <= 1LL))) then
      (
        (!jret := !l_l_value; $raise JRet())
      );
    !l_l_accumulated := jishr(!l_l_value, 1LL);
    !l_l_result := jishr((ji((!l_l_accumulated + (jidiv(!l_l_value, !l_l_accumulated))))), 1LL);
    !l_jfirst_N66096 := true;
    while (true)
      (
        if (not(!l_jfirst_N66096) && not(jt(jb((!l_l_accumulated > !l_l_result))))) then
          (
            $break
          );
        !l_jfirst_N66096 := false;
        !l_l_accumulated := !l_l_result;
        !l_l_result := jishr((ji((!l_l_accumulated + (jidiv(!l_l_value, !l_l_accumulated))))), 1LL)
      );
    (!jret := !l_l_accumulated; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MathUtil__m_sqrtd_1__pI (p_this: jl, p_p_x: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66452 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    if jt(jb((!l_l_x = 0LL))) then
      (
        (!jret := jd(0.0); $raise JRet())
      );
    if jt(jb((!l_l_x < 0LL))) then
      (
        (!jret := jd((0.0 - jf(jd(1.0)))); $raise JRet())
      );
    !l_l_result := jl2d(!l_l_x);
    (
      !l_l_index := 0LL;
      !l_jfirst_N66452 := true;
      while (true)
        (
          if not(!l_jfirst_N66452) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66452 := false;
          if not(jt(jb((!l_l_index < MathUtil__uget_ACCURACY(p_this))))) then
            (
              $break
            );
          !l_l_result := jd((jf((jd((jf(!l_l_result) + jf((jd((jf(jl2d(!l_l_x)) / jf(!l_l_result))))))))) / jf(jd(2.0))))
        )
    );
    (!jret := !l_l_result; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MathUtil__m_abs_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := ((if jt((jb((!l_l_value < 0LL)))) then ji((0LL - !l_l_value)) else !l_l_value) : jl); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MathUtil__m_abslong_1__pL (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := ((if jt((jb((!l_l_value < 0LL)))) then jlneg(!l_l_value) else !l_l_value) : jl); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MathUtil__m_min_2__pII (p_this: jl, p_p_value: jl, p_p_value2: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_value2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_value2 := p_p_value2;
    (!jret := ((if jt((jb((!l_l_value <= !l_l_value2)))) then !l_l_value else !l_l_value2) : jl); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MathUtil__m_max_2__pII (p_this: jl, p_p_value: jl, p_p_value2: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_value2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_value2 := p_p_value2;
    (!jret := ((if jt((jb((!l_l_value >= !l_l_value2)))) then !l_l_value else !l_l_value2) : jl); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

