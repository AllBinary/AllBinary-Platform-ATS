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
// jinterface BasicVelocityInterface
// jabstract BasicVelocityInterface getVelocityXBasicDecimalP_0
// jabstract BasicVelocityInterface getVelocityYBasicDecimalP_0
// jabstract BasicVelocityInterface zero_0
// jabstract BasicVelocityInterface setVelocityWithBigDecimalAndDirection_3
// jabstract BasicVelocityInterface addVelocityWithBigDecimalAndDirection_3
// jabstract BasicVelocityInterface setVelocityWithDirection_3
// jabstract BasicVelocityInterface addVelocityWithDirection_3
// jabstract BasicVelocityInterface setVelocityWithBigDecimal_3
// jabstract BasicVelocityInterface addVelocityWithBigDecimal_3
// jabstract BasicVelocityInterface setVelocity_3
// jabstract BasicVelocityInterface addVelocity_3
// jabstract BasicVelocityInterface addVelocityi_3
val BasicVelocityInterface__sinit = ref<jl>(0LL)
implement BasicVelocityInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicVelocityInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicVelocityInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

