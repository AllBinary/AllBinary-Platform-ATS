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
// jpackage org.allbinary.thread
// jinterface PriorityRunnable extends Runnable
// jabstract PriorityRunnable getPriority_0
// jabstract PriorityRunnable isDone_0
// jabstract PriorityRunnable reset_0
val PriorityRunnable__sinit = ref<jl>(0LL)
implement PriorityRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PriorityRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PriorityRunnable__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

