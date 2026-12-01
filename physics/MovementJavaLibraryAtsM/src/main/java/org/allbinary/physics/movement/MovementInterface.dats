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
// jinterface MovementInterface
// jabstract MovementInterface init_3
// jabstract MovementInterface process_1
// jabstract MovementInterface stop_0
val MovementInterface__sinit = ref<jl>(0LL)
implement MovementInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MovementInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MovementInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

