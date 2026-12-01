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
// jpackage org.allbinary.data.tables.user
// jinterface UserEntityInterface extends BasicDataTableInterface
// jabstract UserEntityInterface getAdministrators_0
// jabstract UserEntityInterface getStoreManagers_1
// jabstract UserEntityInterface getCustomers_0
// jabstract UserEntityInterface getUsersWithRole_1
// jabstract UserEntityInterface getUsers_1
// jabstract UserEntityInterface getUser_1
// jabstract UserEntityInterface login_2
// jabstract UserEntityInterface deleteWhere_2
// jabstract UserEntityInterface insert_1
// jabstract UserEntityInterface update_2
val UserEntityInterface__sinit = ref<jl>(0LL)
implement UserEntityInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEntityInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEntityInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

