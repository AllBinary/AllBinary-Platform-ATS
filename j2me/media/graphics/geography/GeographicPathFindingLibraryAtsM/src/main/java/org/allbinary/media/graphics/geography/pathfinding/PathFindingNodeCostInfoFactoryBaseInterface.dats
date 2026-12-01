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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jinterface PathFindingNodeCostInfoFactoryBaseInterface
// jabstract PathFindingNodeCostInfoFactoryBaseInterface create_5
// jabstract PathFindingNodeCostInfoFactoryBaseInterface getTotalCost_3
val PathFindingNodeCostInfoFactoryBaseInterface__sinit = ref<jl>(0LL)
implement PathFindingNodeCostInfoFactoryBaseInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFindingNodeCostInfoFactoryBaseInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFindingNodeCostInfoFactoryBaseInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

