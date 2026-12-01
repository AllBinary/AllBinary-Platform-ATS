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
// jpackage org.allbinary.data.tables
// jinterface TableMappingInterface
// jabstract TableMappingInterface getKey_0
// jabstract TableMappingInterface toVector_0
// jabstract TableMappingInterface toHashMap_0
val TableMappingInterface__sinit = ref<jl>(0LL)
implement TableMappingInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TableMappingInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TableMappingInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

