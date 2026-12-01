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
// jpackage org.allbinary.game.layer
// jinterface PathFindingLayerInterface extends WaypointLayerInterface GameKeyEventSourceInterface GroupInterfaceCompositeInterface DestroyableInterface
// jabstract PathFindingLayerInterface getEndGeographicMapCellPositionList_0
// jabstract PathFindingLayerInterface shouldHandleStartSameAsEnd_0
// jabstract PathFindingLayerInterface getGeographicMapCellPositionArea_0
// jabstract PathFindingLayerInterface getHudPaintable_0
// jabstract PathFindingLayerInterface handleCost_1
// jabstract PathFindingLayerInterface getParentLayer_0
// jabstract PathFindingLayerInterface getRTSLayer2LogHelper_0
// jabstract PathFindingLayerInterface setTarget_1
val PathFindingLayerInterface__sinit = ref<jl>(0LL)
implement PathFindingLayerInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFindingLayerInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFindingLayerInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

