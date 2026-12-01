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
// jpackage org.allbinary.logic.util.queue
// jinterface QueueInterface
// jabstract QueueInterface offer_1
// jabstract QueueInterface remove_1
// jabstract QueueInterface remove_0
val QueueInterface__sinit = ref<jl>(0LL)
implement QueueInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!QueueInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !QueueInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

