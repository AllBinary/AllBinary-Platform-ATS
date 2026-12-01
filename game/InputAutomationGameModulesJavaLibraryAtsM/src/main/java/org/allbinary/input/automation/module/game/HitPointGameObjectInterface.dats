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
// jpackage org.allbinary.input.automation.module.game
// jinterface HitPointGameObjectInterface extends MeteredGameObjectInterface
// jabstract HitPointGameObjectInterface isMoreThan_1
// jabstract HitPointGameObjectInterface isCloseDeath_0
// jabstract HitPointGameObjectInterface isDamaged_0
val HitPointGameObjectInterface__sinit = ref<jl>(0LL)
implement HitPointGameObjectInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HitPointGameObjectInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HitPointGameObjectInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

