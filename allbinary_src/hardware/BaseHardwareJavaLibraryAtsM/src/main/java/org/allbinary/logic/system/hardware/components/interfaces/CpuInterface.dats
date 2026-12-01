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
// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jinterface CpuInterface
// jabstract CpuInterface getProcessor_0
// jabstract CpuInterface getVendorId_0
// jabstract CpuInterface getCpuFamily_0
// jabstract CpuInterface getModel_0
// jabstract CpuInterface getModelName_0
// jabstract CpuInterface getStepping_0
// jabstract CpuInterface getCpuSpeed_0
// jabstract CpuInterface getCacheSize_0
// jabstract CpuInterface compareTo_1
val CpuInterface__sinit = ref<jl>(0LL)
implement CpuInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CpuInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CpuInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

