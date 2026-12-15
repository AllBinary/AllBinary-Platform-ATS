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
// jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
// jfield SimpleGravityVelocityMovement gravityUtil
val SimpleGravityVelocityMovement__sinit = ref<jl>(0LL)
implement SimpleGravityVelocityMovement__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimpleGravityVelocityMovement__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimpleGravityVelocityMovement__sinit := 1LL;
    jr_discard(BasicConstantVelocityMovement__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGravityVelocityMovement__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleGravityVelocityMovement__uset_gravityUtil(p_this, GravityUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGravityVelocityMovement__init_1 (p_this: jl, p_p_speedBasicDecimal: jl): jl = let
  val l_l_speedBasicDecimal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_speedBasicDecimal := p_p_speedBasicDecimal;
    jr_discard(BasicConstantVelocityMovement__init_2(p_this, !l_l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(!l_l_speedBasicDecimal)), ji(jm_getUnscaled_0(!l_l_speedBasicDecimal)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleGravityVelocityMovement__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGravityVelocityMovement__new_1 (p_p_speedBasicDecimal: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleGravityVelocityMovement__clinit());
    !l_this := jnew(jcid_SimpleGravityVelocityMovement, jsize_SimpleGravityVelocityMovement);
    jr_discard(SimpleGravityVelocityMovement__init_1(!l_this, p_p_speedBasicDecimal));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (p_this: jl, p_p_layer: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    jr_discard(jm_process_2__hUI(SimpleGravityVelocityMovement__uget_gravityUtil(p_this), jm_getVelocityProperties_0(p_this), jgetf_GAME_GRAVITY_VELOCITY(SimpleGravityVelocityMovement__uget_gravityUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(p_this, !l_l_layer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

