// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PGUtil extends Object
val PGUtil__sinit = ref<jl>(0LL)
val PGUtil__sv_instance = ref<jl>(0LL)
implement PGUtil__sget_instance (): jl = let
in
  (
    jr_discard(PGUtil__clinit());
    !PGUtil__sv_instance
  )
end
implement PGUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PGUtil__clinit());
    !PGUtil__sv_instance := p_v;
    p_v
  )
end
implement PGUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PGUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PGUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !PGUtil__sv_instance := PGUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PGUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PGUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PGUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PGUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PGUtil__clinit());
    !l_this := jnew(jcid_PGUtil, jsize_PGUtil);
    jr_discard(PGUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PGUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PGUtil__clinit());
    (!jret := PGUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int (p_this: jl, p_p_x0: jl, p_p_y0: jl, p_p_x1: jl, p_p_y1: jl, p_p_x2: jl, p_p_y2: jl, p_p_x3: jl, p_p_y3: jl, p_p_outX: jl, p_p_outY: jl, p_p_count: jl, p_p_maxPoints: jl): jl = let
  val l_l_x0 = ref<jl>(0LL)
  val l_l_y0 = ref<jl>(0LL)
  val l_l_x1 = ref<jl>(0LL)
  val l_l_y1 = ref<jl>(0LL)
  val l_l_x2 = ref<jl>(0LL)
  val l_l_y2 = ref<jl>(0LL)
  val l_l_x3 = ref<jl>(0LL)
  val l_l_y3 = ref<jl>(0LL)
  val l_l_outX = ref<jl>(0LL)
  val l_l_outY = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val l_l_maxPoints = ref<jl>(0LL)
  val l_l_fixedPoint = ref<jl>(0LL)
  val l_l_steps = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N65848 = ref<bool>(false)
  val l_l_t = ref<jl>(0LL)
  val l_l_mt = ref<jl>(0LL)
  val l_l_mt3 = ref<jl>(0LL)
  val l_l_mt2t3 = ref<jl>(0LL)
  val l_l_mtt23 = ref<jl>(0LL)
  val l_l_t3 = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x0 := p_p_x0;
    !l_l_y0 := p_p_y0;
    !l_l_x1 := p_p_x1;
    !l_l_y1 := p_p_y1;
    !l_l_x2 := p_p_x2;
    !l_l_y2 := p_p_y2;
    !l_l_x3 := p_p_x3;
    !l_l_y3 := p_p_y3;
    !l_l_outX := p_p_outX;
    !l_l_outY := p_p_outY;
    !l_l_count := p_p_count;
    !l_l_maxPoints := p_p_maxPoints;
    !l_l_fixedPoint := FixedPoint__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_steps := 10LL;
    (
      !l_l_i := 1LL;
      !l_jfirst_N65848 := true;
      while (true)
        (
          if not(!l_jfirst_N65848) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N65848 := false;
          if not(jt(jb((!l_l_i <= !l_l_steps)))) then
            (
              $break
            );
          !l_l_t := jm_div_2__hII(!l_l_fixedPoint, jm_toFixed_1__hD(!l_l_fixedPoint, jl2d(!l_l_i)), jm_toFixed_1__hI(!l_l_fixedPoint, !l_l_steps));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_mt := ji((jgetf_ONE(!l_l_fixedPoint) - !l_l_t));
          !l_l_mt3 := jm_mul_2__hII(!l_l_fixedPoint, jm_mul_2__hII(!l_l_fixedPoint, !l_l_mt, !l_l_mt), !l_l_mt);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_mt2t3 := ji((3LL * jm_mul_2__hII(!l_l_fixedPoint, jm_mul_2__hII(!l_l_fixedPoint, !l_l_mt, !l_l_mt), !l_l_t)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_mtt23 := ji((3LL * jm_mul_2__hII(!l_l_fixedPoint, jm_mul_2__hII(!l_l_fixedPoint, !l_l_mt, !l_l_t), !l_l_t)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_t3 := jm_mul_2__hII(!l_l_fixedPoint, jm_mul_2__hII(!l_l_fixedPoint, !l_l_t, !l_l_t), !l_l_t);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_x := ji((ji((ji((jm_mul_2__hII(!l_l_fixedPoint, !l_l_mt3, !l_l_x0) + jm_mul_2__hII(!l_l_fixedPoint, !l_l_mt2t3, !l_l_x1))) + jm_mul_2__hII(!l_l_fixedPoint, !l_l_mtt23, !l_l_x2))) + jm_mul_2__hII(!l_l_fixedPoint, !l_l_t3, !l_l_x3)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_y := ji((ji((ji((jm_mul_2__hII(!l_l_fixedPoint, !l_l_mt3, !l_l_y0) + jm_mul_2__hII(!l_l_fixedPoint, !l_l_mt2t3, !l_l_y1))) + jm_mul_2__hII(!l_l_fixedPoint, !l_l_mtt23, !l_l_y2))) + jm_mul_2__hII(!l_l_fixedPoint, !l_l_t3, !l_l_y3)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jr_aget(!l_l_count, 0LL) < !l_l_maxPoints))) then
            (
              jr_discard(jr_aset(!l_l_outX, jr_aget(!l_l_count, 0LL), !l_l_x));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_outY, jr_aget(!l_l_count, 0LL), !l_l_y));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_count, 0LL, ji((jr_aget(!l_l_count, 0LL) + 1LL))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

