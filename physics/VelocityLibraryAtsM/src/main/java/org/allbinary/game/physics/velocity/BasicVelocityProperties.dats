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
// jpackage org.allbinary.game.physics.velocity
// jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
// jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
val BasicVelocityProperties__sinit = ref<jl>(0LL)
implement BasicVelocityProperties__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicVelocityProperties__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicVelocityProperties__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicVelocityProperties__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicVelocityProperties__uset_axisMathVectorUtil(p_this, AxisMathVectorUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicVelocityProperties__uset_directionUtil(p_this, DirectionUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicVelocityProperties__initFields(p_this));
    jr_discard(BasicVelocityProperties__uset_velocityXBasicDecimal(p_this, BasicDecimal__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicVelocityProperties__uset_velocityYBasicDecimal(p_this, BasicDecimal__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicVelocityProperties__uset_velocityZBasicDecimal(p_this, BasicDecimal__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicVelocityProperties__clinit());
    !l_this := jnew(jcid_BasicVelocityProperties, jsize_BasicVelocityProperties);
    jr_discard(BasicVelocityProperties__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_zero_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setint_1__hI(BasicVelocityProperties__uget_velocityXBasicDecimal(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setint_1__hI(BasicVelocityProperties__uget_velocityYBasicDecimal(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setint_1__hI(BasicVelocityProperties__uget_velocityZBasicDecimal(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicVelocityProperties__uget_velocityXBasicDecimal(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicVelocityProperties__uget_velocityYBasicDecimal(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicVelocityProperties__uget_velocityZBasicDecimal(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction (p_this: jl, p_p_magnitudeBasicDecimal: jl, p_p_direction: jl, p_p_otherDirection: jl): jl = let
  val l_l_magnitudeBasicDecimal = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_otherDirection = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitudeBasicDecimal := p_p_magnitudeBasicDecimal;
    !l_l_direction := p_p_direction;
    !l_l_otherDirection := p_p_otherDirection;
    !l_l_angle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(p_this), !l_l_direction);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_otherAngle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(p_this), !l_l_otherDirection);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(p_this, !l_l_magnitudeBasicDecimal, !l_l_angle, !l_l_otherAngle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction (p_this: jl, p_p_magnitude: jl, p_p_direction: jl, p_p_otherDirection: jl): jl = let
  val l_l_magnitude = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_otherDirection = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitude := p_p_magnitude;
    !l_l_direction := p_p_direction;
    !l_l_otherDirection := p_p_otherDirection;
    !l_l_angle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(p_this), !l_l_direction);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_otherAngle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(p_this), !l_l_otherDirection);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVelocity_3__hLOO__xlong_Angle_Angle(p_this, !l_l_magnitude, !l_l_angle, !l_l_otherAngle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction (p_this: jl, p_p_magnitudeBasicDecimal: jl, p_p_direction: jl, p_p_otherDirection: jl): jl = let
  val l_l_magnitudeBasicDecimal = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_otherDirection = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitudeBasicDecimal := p_p_magnitudeBasicDecimal;
    !l_l_direction := p_p_direction;
    !l_l_otherDirection := p_p_otherDirection;
    !l_l_angle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(p_this), !l_l_direction);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_otherAngle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(p_this), !l_l_otherDirection);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(p_this, !l_l_magnitudeBasicDecimal, !l_l_angle, !l_l_otherAngle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction (p_this: jl, p_p_magnitude: jl, p_p_direction: jl, p_p_otherDirection: jl): jl = let
  val l_l_magnitude = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_otherDirection = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitude := p_p_magnitude;
    !l_l_direction := p_p_direction;
    !l_l_otherDirection := p_p_otherDirection;
    !l_l_angle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(p_this), !l_l_direction);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_otherAngle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(p_this), !l_l_otherDirection);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addVelocity_3__hLOO__xlong_Angle_Angle(p_this, !l_l_magnitude, !l_l_angle, !l_l_otherAngle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle (p_this: jl, p_p_magnitudeBasicDecimal: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
  val l_l_magnitudeBasicDecimal = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val l_l_magnitude = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitudeBasicDecimal := p_p_magnitudeBasicDecimal;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    !l_l_magnitude := jm_getUnscaled_0(!l_l_magnitudeBasicDecimal);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVelocity_3__hLOO__xlong_Angle_Angle(p_this, !l_l_magnitude, !l_l_angle, !l_l_otherAngle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle (p_this: jl, p_p_magnitudeBasicDecimal: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
  val l_l_magnitudeBasicDecimal = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val l_l_magnitude = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitudeBasicDecimal := p_p_magnitudeBasicDecimal;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    !l_l_magnitude := jm_getUnscaled_0(!l_l_magnitudeBasicDecimal);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addVelocity_3__hLOO__xlong_Angle_Angle(p_this, !l_l_magnitude, !l_l_angle, !l_l_otherAngle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle (p_this: jl, p_p_magnitude: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
  val l_l_magnitude = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitude := p_p_magnitude;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    jr_discard(jm_setVelocityi_3__hLII(p_this, !l_l_magnitude, jm_getValue_0(!l_l_angle), jm_getValue_0(!l_l_otherAngle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle (p_this: jl, p_p_magnitude: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
  val l_l_magnitude = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitude := p_p_magnitude;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    jr_discard(jm_addVelocityi_3__hLII(p_this, !l_l_magnitude, jm_getValue_0(!l_l_angle), jm_getValue_0(!l_l_otherAngle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_setVelocityi_3__pLII (p_this: jl, p_p_magnitude: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
  val l_l_magnitude = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val l_l_xVector = ref<jl>(0LL)
  val l_l_yVector = ref<jl>(0LL)
  val l_l_zVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitude := p_p_magnitude;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    !l_l_xVector := (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(p_this), !l_l_magnitude, !l_l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yVector := (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(p_this), !l_l_magnitude, !l_l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_zVector := (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(p_this), !l_l_magnitude, !l_l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(p_this), !l_l_xVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(p_this), !l_l_yVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(p_this), !l_l_zVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_addVelocityi_3__pLII (p_this: jl, p_p_magnitude: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
  val l_l_magnitude = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val l_l_xVector = ref<jl>(0LL)
  val l_l_yVector = ref<jl>(0LL)
  val l_l_zVector = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitude := p_p_magnitude;
    !l_l_angle := p_p_angle;
    !l_l_otherAngle := p_p_otherAngle;
    !l_l_xVector := (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(p_this), !l_l_magnitude, !l_l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yVector := (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(p_this), !l_l_magnitude, !l_l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_zVector := (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(p_this), !l_l_magnitude, !l_l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(p_this), !l_l_xVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(p_this), !l_l_yVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(p_this), !l_l_zVector));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicVelocityProperties__m_toString_0 (p_this: jl): jl = let
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_positionStrings = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_positionStrings := PositionStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Velocity ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_X_LABEL(!l_l_positionStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(!l_l_stringUtil, BasicVelocityProperties__uget_velocityXBasicDecimal(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_Y_LABEL(!l_l_positionStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(!l_l_stringUtil, BasicVelocityProperties__uget_velocityYBasicDecimal(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_Z_LABEL(!l_l_positionStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(!l_l_stringUtil, BasicVelocityProperties__uget_velocityZBasicDecimal(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

