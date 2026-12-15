//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass VelocityBehaviorBase extends Object
val VelocityBehaviorBase__sinit = ref<jl>(0LL)
implement VelocityBehaviorBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VelocityBehaviorBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VelocityBehaviorBase__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VelocityBehaviorBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VelocityBehaviorBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    VelocityBehaviorBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement VelocityBehaviorBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VelocityBehaviorBase__clinit());
    !l_this := jnew(jcid_VelocityBehaviorBase, jsize_VelocityBehaviorBase);
    jr_discard(VelocityBehaviorBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int (p_this: jl, p_p_velocityProperties: jl, p_p_nominator: jl, p_p_denominator: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_nominator = ref<jl>(0LL)
  val l_l_denominator = ref<jl>(0LL)
in
  (
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_nominator := p_p_nominator;
    !l_l_denominator := p_p_denominator;
    0LL
  )
end
implement VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int (p_this: jl, p_p_velocityProperties: jl, p_p_nominator: jl, p_p_denominator: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_nominator = ref<jl>(0LL)
  val l_l_denominator = ref<jl>(0LL)
in
  (
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_nominator := p_p_nominator;
    !l_l_denominator := p_p_denominator;
    0LL
  )
end
implement VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int (p_this: jl, p_p_velocityProperties: jl, p_p_nominator: jl, p_p_denominator: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_nominator = ref<jl>(0LL)
  val l_l_denominator = ref<jl>(0LL)
in
  (
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_nominator := p_p_nominator;
    !l_l_denominator := p_p_denominator;
    0LL
  )
end

