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
// jpackage org.allbinary.logic.system.security.licensing
// jinterface LockedUtilInterface
// jabstract LockedUtilInterface isLocked_0
// jabstract LockedUtilInterface isLockedFeature_1
val LockedUtilInterface__sinit = ref<jl>(0LL)
implement LockedUtilInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LockedUtilInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LockedUtilInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

