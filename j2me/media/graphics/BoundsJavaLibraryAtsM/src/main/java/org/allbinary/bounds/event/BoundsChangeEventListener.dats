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
// jpackage org.allbinary.bounds.event
// jinterface BoundsChangeEventListener extends EventListenerInterface
// jabstract BoundsChangeEventListener onBoundsChangeEvent_1
val BoundsChangeEventListener__sinit = ref<jl>(0LL)
implement BoundsChangeEventListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BoundsChangeEventListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BoundsChangeEventListener__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

