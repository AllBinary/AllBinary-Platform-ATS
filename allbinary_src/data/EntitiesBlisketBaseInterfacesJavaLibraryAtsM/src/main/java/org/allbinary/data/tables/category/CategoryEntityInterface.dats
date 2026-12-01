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
// jpackage org.allbinary.data.tables.category
// jinterface CategoryEntityInterface extends BasicDataTableInterface
// jabstract CategoryEntityInterface delete_1
// jabstract CategoryEntityInterface insert_1
// jabstract CategoryEntityInterface update_1
val CategoryEntityInterface__sinit = ref<jl>(0LL)
implement CategoryEntityInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CategoryEntityInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CategoryEntityInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

