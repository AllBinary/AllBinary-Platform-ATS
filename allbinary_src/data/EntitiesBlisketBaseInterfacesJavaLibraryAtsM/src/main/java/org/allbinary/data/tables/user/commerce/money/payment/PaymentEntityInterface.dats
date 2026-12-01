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
// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jinterface PaymentEntityInterface extends BasicDataTableInterface
// jabstract PaymentEntityInterface getLastId_1
// jabstract PaymentEntityInterface setDefault_2
// jabstract PaymentEntityInterface getDefault_1
// jabstract PaymentEntityInterface get_1
// jabstract PaymentEntityInterface add_2
// jabstract PaymentEntityInterface remove_2
// jabstract PaymentEntityInterface insert_1
val PaymentEntityInterface__sinit = ref<jl>(0LL)
implement PaymentEntityInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentEntityInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentEntityInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

