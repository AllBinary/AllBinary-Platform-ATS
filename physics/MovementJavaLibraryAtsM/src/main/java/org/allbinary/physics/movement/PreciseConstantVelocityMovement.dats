// Generated Code Do Not Modify
// jpackage org.allbinary.physics.movement
// jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
val PreciseConstantVelocityMovement__sinit = ref<jl>(0LL)
implement PreciseConstantVelocityMovement__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PreciseConstantVelocityMovement__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PreciseConstantVelocityMovement__sinit := 1LL;
    jr_discard(BasicConstantVelocityMovement__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PreciseConstantVelocityMovement__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreciseConstantVelocityMovement__uset_factorValue(p_this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PreciseConstantVelocityMovement__init_2 (p_this: jl, p_p_basicDecimal: jl, p_p_velocityProperties: jl): jl = let
  val l_l_basicDecimal = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicDecimal := p_p_basicDecimal;
    !l_l_velocityProperties := p_p_velocityProperties;
    jr_discard(BasicConstantVelocityMovement__init_2(p_this, !l_l_basicDecimal, !l_l_velocityProperties));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreciseConstantVelocityMovement__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PreciseConstantVelocityMovement__new_2 (p_p_basicDecimal: jl, p_p_velocityProperties: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreciseConstantVelocityMovement__clinit());
    !l_this := jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement);
    jr_discard(PreciseConstantVelocityMovement__init_2(!l_this, p_p_basicDecimal, p_p_velocityProperties));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int (p_this: jl, p_p_speedBasicDecimal: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
  val l_l_speedBasicDecimal = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
in
  (
    !l_l_speedBasicDecimal := p_p_speedBasicDecimal;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    0LL
  )
end
implement PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (p_this: jl, p_p_layer: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_mathUtil = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    !l_l_mathUtil := MathUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_velocityProperties := jm_getVelocityProperties_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreciseConstantVelocityMovement__uset_accumulatedX(p_this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(p_this), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(!l_l_velocityProperties)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreciseConstantVelocityMovement__uset_accumulatedY(p_this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(p_this), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(!l_l_velocityProperties)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreciseConstantVelocityMovement__uset_accumulatedZ(p_this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(p_this), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(!l_l_velocityProperties)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_moveDXYZ_3__hIII(!l_l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(p_this), PreciseConstantVelocityMovement__uget_factorValue(p_this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(p_this), PreciseConstantVelocityMovement__uget_factorValue(p_this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(p_this), PreciseConstantVelocityMovement__uget_factorValue(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_abs_1__hI(!l_l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(p_this)) > PreciseConstantVelocityMovement__uget_factorValue(p_this)))) then
      (
        jr_discard(PreciseConstantVelocityMovement__uset_accumulatedX(p_this, 0LL))
      );
    if jt(jb((jm_abs_1__hI(!l_l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(p_this)) > PreciseConstantVelocityMovement__uget_factorValue(p_this)))) then
      (
        jr_discard(PreciseConstantVelocityMovement__uset_accumulatedY(p_this, 0LL))
      );
    if jt(jb((jm_abs_1__hI(!l_l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(p_this)) > PreciseConstantVelocityMovement__uget_factorValue(p_this)))) then
      (
        jr_discard(PreciseConstantVelocityMovement__uset_accumulatedZ(p_this, 0LL))
      );
    0LL
    )
  with ~JRet() => !jret
end

