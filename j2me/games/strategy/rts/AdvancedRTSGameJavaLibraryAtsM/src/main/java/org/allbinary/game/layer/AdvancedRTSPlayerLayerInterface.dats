//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jinterface AdvancedRTSPlayerLayerInterface extends RTSPlayerLayerInterface
// jabstract AdvancedRTSPlayerLayerInterface getAdvancedPlayerOwnedRTSLayers_0
// jabstract AdvancedRTSPlayerLayerInterface isLocalPlayer_0
// jabstract AdvancedRTSPlayerLayerInterface getGameType_0
// jabstract AdvancedRTSPlayerLayerInterface getDecalBasicColor_0
val AdvancedRTSPlayerLayerInterface__sinit = ref<jl>(0LL)
implement AdvancedRTSPlayerLayerInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvancedRTSPlayerLayerInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvancedRTSPlayerLayerInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

