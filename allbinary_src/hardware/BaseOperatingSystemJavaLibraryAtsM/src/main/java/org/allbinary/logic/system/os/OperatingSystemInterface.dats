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
// jpackage org.allbinary.logic.system.os
// jinterface OperatingSystemInterface
// jabstract OperatingSystemInterface getName_0
// jabstract OperatingSystemInterface getVersion_0
// jabstract OperatingSystemInterface getArch_0
// jabstract OperatingSystemInterface getCharacterSet_0
// jabstract OperatingSystemInterface isOverScan_0
// jabstract OperatingSystemInterface getOverScanXPercent_0
// jabstract OperatingSystemInterface getOverScanYPercent_0
// jabstract OperatingSystemInterface isScalable_0
// jabstract OperatingSystemInterface isAutoHide_0
// jabstract OperatingSystemInterface toString_0
val OperatingSystemInterface__sinit = ref<jl>(0LL)
implement OperatingSystemInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OperatingSystemInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OperatingSystemInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

