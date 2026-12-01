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
// jinterface RTSInterface
// jabstract RTSInterface isSelfUpgradeable_0
// jabstract RTSInterface isCompleted_0
// jabstract RTSInterface getPercentComplete_0
// jabstract RTSInterface getLevel_0
// jabstract RTSInterface getMaxLevel_0
// jabstract RTSInterface getCost_0
// jabstract RTSInterface downgrade_0
// jabstract RTSInterface getDowngradeCost_0
// jabstract RTSInterface isDowngradeable_0
// jabstract RTSInterface getUpgradeCost_0
// jabstract RTSInterface isUpgradeable_0
// jabstract RTSInterface upgrade_0
val RTSInterface__sinit = ref<jl>(0LL)
implement RTSInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

