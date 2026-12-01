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
// jpackage org.allbinary.data.tables.transform.info
// jinterface TransformInfoEntityInterface extends BasicDataTableInterface
// jabstract TransformInfoEntityInterface get_3
// jabstract TransformInfoEntityInterface getObjectConfigs_1
// jabstract TransformInfoEntityInterface getNames_1
// jabstract TransformInfoEntityInterface delete_1
// jabstract TransformInfoEntityInterface insert_1
// jabstract TransformInfoEntityInterface update_1
val TransformInfoEntityInterface__sinit = ref<jl>(0LL)
implement TransformInfoEntityInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TransformInfoEntityInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TransformInfoEntityInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

