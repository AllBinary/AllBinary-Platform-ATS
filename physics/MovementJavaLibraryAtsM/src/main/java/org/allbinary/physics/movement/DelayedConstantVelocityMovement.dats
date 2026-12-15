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
// jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield DelayedConstantVelocityMovement timeDelayHelper
val DelayedConstantVelocityMovement__sinit = ref<jl>(0LL)
implement DelayedConstantVelocityMovement__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DelayedConstantVelocityMovement__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DelayedConstantVelocityMovement__sinit := 1LL;
    jr_discard(BasicConstantVelocityMovement__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DelayedConstantVelocityMovement__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DelayedConstantVelocityMovement__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(60LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DelayedConstantVelocityMovement__init_2 (p_this: jl, p_p_basicDecimal: jl, p_p_velocityProperties: jl): jl = let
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
    jr_discard(DelayedConstantVelocityMovement__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DelayedConstantVelocityMovement__new_2 (p_p_basicDecimal: jl, p_p_velocityProperties: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DelayedConstantVelocityMovement__clinit());
    !l_this := jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement);
    jr_discard(DelayedConstantVelocityMovement__init_2(!l_this, p_p_basicDecimal, p_p_velocityProperties));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int (p_this: jl, p_p_speedBasicDecimal: jl, p_p_angle: jl, p_p_otherAngle: jl): jl = let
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
implement DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (p_this: jl, p_p_layer: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    if jt(jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(p_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
      (
        jr_discard(BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(p_this, !l_l_layer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

