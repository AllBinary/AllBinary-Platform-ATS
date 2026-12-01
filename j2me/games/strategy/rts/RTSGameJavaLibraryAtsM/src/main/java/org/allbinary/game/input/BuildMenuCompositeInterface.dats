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
// jpackage org.allbinary.game.input
// jinterface BuildMenuCompositeInterface
// jabstract BuildMenuCompositeInterface getCurrentScrollSelectionForm_0
// jabstract BuildMenuCompositeInterface setCurrentScrollSelectionForm_1
// jabstract BuildMenuCompositeInterface getBuildingScrollSelectionForm_0
val BuildMenuCompositeInterface__sinit = ref<jl>(0LL)
implement BuildMenuCompositeInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BuildMenuCompositeInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BuildMenuCompositeInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

