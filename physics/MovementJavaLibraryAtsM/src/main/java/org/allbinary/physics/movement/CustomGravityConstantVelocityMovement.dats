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
// jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
val CustomGravityConstantVelocityMovement__sinit = ref<jl>(0LL)
implement CustomGravityConstantVelocityMovement__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomGravityConstantVelocityMovement__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomGravityConstantVelocityMovement__sinit := 1LL;
    jr_discard(BasicConstantVelocityMovement__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomGravityConstantVelocityMovement__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomGravityConstantVelocityMovement__uset_gravityUtil(p_this, GravityUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CustomGravityConstantVelocityMovement__init_2 (p_this: jl, p_p_speedBasicDecimal: jl, p_p_customGravity: jl): jl = let
  val l_l_speedBasicDecimal = ref<jl>(0LL)
  val l_l_customGravity = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_speedBasicDecimal := p_p_speedBasicDecimal;
    !l_l_customGravity := p_p_customGravity;
    jr_discard(BasicConstantVelocityMovement__init_2(p_this, !l_l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(!l_l_speedBasicDecimal)), ji(jm_getUnscaled_0(!l_l_speedBasicDecimal)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomGravityConstantVelocityMovement__initFields(p_this));
    jr_discard(CustomGravityConstantVelocityMovement__uset_customGravity(p_this, !l_l_customGravity));
    0LL
    )
  with ~JRet() => !jret
end
implement CustomGravityConstantVelocityMovement__new_2 (p_p_speedBasicDecimal: jl, p_p_customGravity: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomGravityConstantVelocityMovement__clinit());
    !l_this := jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement);
    jr_discard(CustomGravityConstantVelocityMovement__init_2(!l_this, p_p_speedBasicDecimal, p_p_customGravity));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (p_this: jl, p_p_layer: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    jr_discard(BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(p_this, !l_l_layer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_process_2__hUI(CustomGravityConstantVelocityMovement__uget_gravityUtil(p_this), jm_getVelocityProperties_0(p_this), CustomGravityConstantVelocityMovement__uget_customGravity(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_velocityProperties := jm_getVelocityProperties_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_limitMaxYForwardVelocity_0(!l_l_velocityProperties));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

