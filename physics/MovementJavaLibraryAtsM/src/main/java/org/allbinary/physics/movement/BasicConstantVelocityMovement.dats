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
// jpackage org.allbinary.physics.movement
// jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
// jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
val BasicConstantVelocityMovement__sinit = ref<jl>(0LL)
implement BasicConstantVelocityMovement__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicConstantVelocityMovement__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicConstantVelocityMovement__sinit := 1LL;
    jr_discard(Movement__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicConstantVelocityMovement__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicConstantVelocityMovement__uset_speedBasicDecimal(p_this, BasicDecimal__sget_ZERO_BIGDECIMAL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicConstantVelocityMovement__uset_axisMathVectorUtil(p_this, AxisMathVectorUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicConstantVelocityMovement__init_2 (p_this: jl, p_p_basicDecimal: jl, p_p_velocityProperties: jl): jl = let
  val l_l_basicDecimal = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicDecimal := p_p_basicDecimal;
    !l_l_velocityProperties := p_p_velocityProperties;
    jr_discard(Movement__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicConstantVelocityMovement__initFields(p_this));
    jr_discard(jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(p_this, !l_l_basicDecimal));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicConstantVelocityMovement__uset_velocityProperties(p_this, !l_l_velocityProperties));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicConstantVelocityMovement__new_2 (p_p_basicDecimal: jl, p_p_velocityProperties: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicConstantVelocityMovement__clinit());
    !l_this := jnew(jcid_BasicConstantVelocityMovement, jsize_BasicConstantVelocityMovement);
    jr_discard(BasicConstantVelocityMovement__init_2(!l_this, p_p_basicDecimal, p_p_velocityProperties));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int (p_this: jl, p_p_speedBasicDecimal: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
  val l_l_speedBasicDecimal = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val l_l_angleFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_speedBasicDecimal := p_p_speedBasicDecimal;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    jr_discard(BasicConstantVelocityMovement__uset_speedBasicDecimal(p_this, !l_l_speedBasicDecimal));
    !l_l_angleFactory := AngleFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVelocityWithBigDecimal_3__hOUU(BasicConstantVelocityMovement__uget_velocityProperties(p_this), !l_l_speedBasicDecimal, jm_getAt_1__hI(!l_l_angleFactory, !l_l_angle), jm_getAt_1__hI(!l_l_angleFactory, !l_l_otherAngle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int (p_this: jl, p_p_layer: jl, p_p_radius: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_radius = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val l_l_scaleFactorValue = ref<jl>(0LL)
  val l_l_xVector = ref<jl>(0LL)
  val l_l_yVector = ref<jl>(0LL)
  val l_l_zVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    !l_l_radius := p_p_radius;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    !l_l_scaleFactorValue := jm_getScaledFactorValue_0(BasicConstantVelocityMovement__uget_speedBasicDecimal(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xVector := ji((jldiv(jm_calculateX_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(p_this), !l_l_radius, !l_l_angle), !l_l_scaleFactorValue)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yVector := ji((jldiv(jm_calculateY_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(p_this), !l_l_radius, !l_l_angle), !l_l_scaleFactorValue)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_zVector := ji((jldiv(jm_calculateZ_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(p_this), !l_l_radius, !l_l_otherAngle), !l_l_scaleFactorValue)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_moveDXYZ_3__hIII(!l_l_layer, !l_l_xVector, !l_l_yVector, !l_l_zVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (p_this: jl, p_p_layer: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    jr_discard(jm_moveDXYZ_3__hIII(!l_l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(p_this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(p_this))), jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicConstantVelocityMovement__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(BasicConstantVelocityMovement__uget_velocityProperties(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicConstantVelocityMovement__m_stop_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_zero_0(BasicConstantVelocityMovement__uget_velocityProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicConstantVelocityMovement__m_getVelocityProperties_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicConstantVelocityMovement__uget_velocityProperties(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties (p_this: jl, p_p_velocityProperties: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
in
  (
    !l_l_velocityProperties := p_p_velocityProperties;
    jr_discard(BasicConstantVelocityMovement__uset_velocityProperties(p_this, !l_l_velocityProperties));
    0LL
  )
end
implement BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal (p_this: jl, p_p_speedBasicDecimal: jl): jl = let
  val l_l_speedBasicDecimal = ref<jl>(0LL)
in
  (
    !l_l_speedBasicDecimal := p_p_speedBasicDecimal;
    jr_discard(BasicConstantVelocityMovement__uset_speedBasicDecimal(p_this, !l_l_speedBasicDecimal));
    0LL
  )
end
implement BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicConstantVelocityMovement__uget_speedBasicDecimal(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

