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
// jpackage org.allbinary.debug
// jinterface DebugInterface
// jabstract DebugInterface start_0
// jabstract DebugInterface stop_0
// jabstract DebugInterface getStartTime_0
// jabstract DebugInterface getMaxTime_0
// jabstract DebugInterface isRunning_0
val DebugInterface__sinit = ref<jl>(0LL)
implement DebugInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DebugInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DebugInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

