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
// jpackage org.allbinary.data.tables.log
// jinterface LogTableEntityInterface extends BasicDataTableInterface
// jabstract LogTableEntityInterface deleteWhere_2
// jabstract LogTableEntityInterface insert_1
val LogTableEntityInterface__sinit = ref<jl>(0LL)
implement LogTableEntityInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogTableEntityInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogTableEntityInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

