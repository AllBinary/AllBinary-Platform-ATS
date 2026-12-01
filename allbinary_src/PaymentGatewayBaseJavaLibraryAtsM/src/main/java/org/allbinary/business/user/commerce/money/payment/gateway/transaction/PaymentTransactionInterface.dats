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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jinterface PaymentTransactionInterface extends TableMappingInterface DomNodeInterface
// jabstract PaymentTransactionInterface getOrderHistory_0
val PaymentTransactionInterface__sinit = ref<jl>(0LL)
implement PaymentTransactionInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentTransactionInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentTransactionInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

