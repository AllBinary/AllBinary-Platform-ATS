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
// jpackage org.allbinary.thread
// jinterface RunnableInterface extends Runnable
// jabstract RunnableInterface isRunning_0
// jabstract RunnableInterface setRunning_1
// jabstract RunnableInterface setThread_1
val RunnableInterface__sinit = ref<jl>(0LL)
implement RunnableInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RunnableInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RunnableInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

