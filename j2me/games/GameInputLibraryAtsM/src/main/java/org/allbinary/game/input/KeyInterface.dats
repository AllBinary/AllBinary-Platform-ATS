//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.input
// jinterface KeyInterface
// jabstract KeyInterface keyPressed_1
// jabstract KeyInterface keyReleased_1
// jabstract KeyInterface keyPressedByDevice_2
// jabstract KeyInterface keyReleasedByDevice_2
val KeyInterface__sinit = ref<jl>(0LL)
implement KeyInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

