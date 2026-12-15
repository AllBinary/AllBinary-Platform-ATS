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
// jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
val NoBasicConstantVelocityMovement__sinit = ref<jl>(0LL)
implement NoBasicConstantVelocityMovement__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoBasicConstantVelocityMovement__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoBasicConstantVelocityMovement__sinit := 1LL;
    jr_discard(BasicConstantVelocityMovement__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NoBasicConstantVelocityMovement__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoBasicConstantVelocityMovement__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicConstantVelocityMovement__init_2(p_this, BasicDecimal__sget_ZERO_BIGDECIMAL(), BasicVelocityProperties__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoBasicConstantVelocityMovement__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoBasicConstantVelocityMovement__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoBasicConstantVelocityMovement__clinit());
    !l_this := jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement);
    jr_discard(NoBasicConstantVelocityMovement__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (p_this: jl, p_p_layer: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
in
  (
    !l_l_layer := p_p_layer;
    0LL
  )
end

