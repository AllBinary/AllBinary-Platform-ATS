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
// jpackage org.allbinary.game.layer
// jinterface GeographicMapCellPositionAreaInterface
// jabstract GeographicMapCellPositionAreaInterface getNextSurroundingGeographicMapCellPosition_0
// jabstract GeographicMapCellPositionAreaInterface getOccupyingGeographicMapCellPositionList_0
// jabstract GeographicMapCellPositionAreaInterface getSurroundingGeographicMapCellPositionList_0
// jabstract GeographicMapCellPositionAreaInterface update_1
val GeographicMapCellPositionAreaInterface__sinit = ref<jl>(0LL)
implement GeographicMapCellPositionAreaInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellPositionAreaInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellPositionAreaInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

