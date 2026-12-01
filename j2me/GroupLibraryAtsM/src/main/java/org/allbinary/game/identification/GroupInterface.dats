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
// jpackage org.allbinary.game.identification
// jinterface GroupInterface
// jabstract GroupInterface getGroupName_0
// jabstract GroupInterface getGroupId_0
val GroupInterface__sinit = ref<jl>(0LL)
implement GroupInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GroupInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GroupInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

