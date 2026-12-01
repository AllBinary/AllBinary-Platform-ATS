//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jinterface RTSPlayerLayerInterface extends GameNotificationHudCompositeInterface BuildMenuCompositeInterface PlayerGameInputCompositeInterface DestroyedEventListenerInterface TickableInterface PathFindingLayerInterface
// jabstract RTSPlayerLayerInterface getCapital_0
// jabstract RTSPlayerLayerInterface getRTSFormInput_0
// jabstract RTSPlayerLayerInterface add_1
// jabstract RTSPlayerLayerInterface getPlayerOwnedRTSLayers_0
// jabstract RTSPlayerLayerInterface implmentsArtificialIntelligenceCompositeInterface_0
val RTSPlayerLayerInterface__sinit = ref<jl>(0LL)
implement RTSPlayerLayerInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSPlayerLayerInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSPlayerLayerInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

