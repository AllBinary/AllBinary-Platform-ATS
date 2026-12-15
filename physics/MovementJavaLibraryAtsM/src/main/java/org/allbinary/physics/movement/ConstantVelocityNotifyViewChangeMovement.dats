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
// jclass ConstantVelocityNotifyViewChangeMovement extends Movement
// jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
val ConstantVelocityNotifyViewChangeMovement__sinit = ref<jl>(0LL)
implement ConstantVelocityNotifyViewChangeMovement__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ConstantVelocityNotifyViewChangeMovement__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ConstantVelocityNotifyViewChangeMovement__sinit := 1LL;
    jr_discard(Movement__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ConstantVelocityNotifyViewChangeMovement__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(p_this, AxisMathVectorUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConstantVelocityNotifyViewChangeMovement__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Movement__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ConstantVelocityNotifyViewChangeMovement__initFields(p_this));
    jr_discard(ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(p_this, BasicDecimal__sget_ZERO_BIGDECIMAL()));
    jr_discard(ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(p_this, BasicVelocityProperties__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConstantVelocityNotifyViewChangeMovement__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ConstantVelocityNotifyViewChangeMovement__clinit());
    !l_this := jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement);
    jr_discard(ConstantVelocityNotifyViewChangeMovement__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int (p_this: jl, p_p_speedBasicDecimal: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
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
    jr_discard(ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(p_this, !l_l_speedBasicDecimal));
    !l_l_angleFactory := AngleFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setVelocityWithBigDecimal_3__hOUU(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(p_this), !l_l_speedBasicDecimal, jm_getAt_1__hI(!l_l_angleFactory, !l_l_angle), jm_getAt_1__hI(!l_l_angleFactory, !l_l_otherAngle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int (p_this: jl, p_p_layer: jl, p_p_radius: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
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
    !l_l_scaleFactorValue := jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xVector := ji((jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(p_this), !l_l_radius, !l_l_angle), !l_l_scaleFactorValue)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yVector := ji((jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(p_this), !l_l_radius, !l_l_angle), !l_l_scaleFactorValue)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_zVector := ji((jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(p_this), !l_l_radius, !l_l_otherAngle), !l_l_scaleFactorValue)));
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
implement ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer (p_this: jl, p_p_layer: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    !l_l_x := jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_z := jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_moveDXYZ_3__hIII(!l_l_layer, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jb((!l_l_x != 0LL))) || jt(jb((!l_l_y != 0LL)))))) || jt(jb((!l_l_z != 0LL)))))) then
      (
        jr_discard(jm_onViewPositionChangeEvent_0(!l_l_layer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ConstantVelocityNotifyViewChangeMovement__m_stop_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

