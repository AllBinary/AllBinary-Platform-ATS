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
// jpackage org.allbinary.business.category.properties
// jinterface CategoryPropertiesInterface extends TableMappingInterface ValidationInterface
// jabstract CategoryPropertiesInterface setValue_1
// jabstract CategoryPropertiesInterface getValue_0
// jabstract CategoryPropertiesInterface getWebAppPath_0
// jabstract CategoryPropertiesInterface getPath_1
// jabstract CategoryPropertiesInterface getFileName_0
// jabstract CategoryPropertiesInterface isRoot_0
// jabstract CategoryPropertiesInterface isRealRoot_0
val CategoryPropertiesInterface__sinit = ref<jl>(0LL)
implement CategoryPropertiesInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryPropertiesInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryPropertiesInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

