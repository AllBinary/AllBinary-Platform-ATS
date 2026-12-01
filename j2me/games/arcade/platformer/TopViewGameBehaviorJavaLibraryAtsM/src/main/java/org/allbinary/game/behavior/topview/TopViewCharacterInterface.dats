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
// jpackage org.allbinary.game.behavior.topview
// jinterface TopViewCharacterInterface
// jabstract TopViewCharacterInterface terrainMove_4
// jabstract TopViewCharacterInterface terrainEvent_5
// jabstract TopViewCharacterInterface move_0
// jabstract TopViewCharacterInterface upp_0
// jabstract TopViewCharacterInterface leftp_0
// jabstract TopViewCharacterInterface rightp_0
// jabstract TopViewCharacterInterface reset_0
val TopViewCharacterInterface__sinit = ref<jl>(0LL)
implement TopViewCharacterInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TopViewCharacterInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TopViewCharacterInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

