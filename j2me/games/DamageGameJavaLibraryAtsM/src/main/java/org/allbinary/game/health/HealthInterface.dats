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
// jpackage org.allbinary.game.health
// jinterface HealthInterface
// jabstract HealthInterface isAlive_0
// jabstract HealthInterface damage_1
// jabstract HealthInterface heal_1
// jabstract HealthInterface healMax_0
// jabstract HealthInterface getMaxHealth_0
// jabstract HealthInterface setMaxHealth_1
// jabstract HealthInterface getHealth_0
// jabstract HealthInterface addListener_1
val HealthInterface__sinit = ref<jl>(0LL)
implement HealthInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealthInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealthInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

