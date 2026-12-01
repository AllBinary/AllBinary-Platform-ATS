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
// jinterface BasicDataTableInterface
// jabstract BasicDataTableInterface createTable_0
// jabstract BasicDataTableInterface dropTable_0
val BasicDataTableInterface__sinit = ref<jl>(0LL)
implement BasicDataTableInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicDataTableInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicDataTableInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

