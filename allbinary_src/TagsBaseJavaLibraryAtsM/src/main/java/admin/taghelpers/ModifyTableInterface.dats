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
// jpackage admin.taghelpers
// jinterface ModifyTableInterface
// jabstract ModifyTableInterface insert_0
// jabstract ModifyTableInterface delete_0
// jabstract ModifyTableInterface update_0
val ModifyTableInterface__sinit = ref<jl>(0LL)
implement ModifyTableInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ModifyTableInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ModifyTableInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

