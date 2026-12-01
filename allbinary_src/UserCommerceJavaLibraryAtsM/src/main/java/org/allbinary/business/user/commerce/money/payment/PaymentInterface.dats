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
// jpackage org.allbinary.business.user.commerce.money.payment
// jinterface PaymentInterface
// jabstract PaymentInterface setName_1
// jabstract PaymentInterface setType_1
// jabstract PaymentInterface setExpiration_1
// jabstract PaymentInterface setNumber_1
// jabstract PaymentInterface getId_0
// jabstract PaymentInterface getName_0
// jabstract PaymentInterface getType_0
// jabstract PaymentInterface getExpiration_0
// jabstract PaymentInterface getEncryption_0
// jabstract PaymentInterface getNumber_0
// jabstract PaymentInterface getLastFour_0
// jabstract PaymentInterface isDefault_0
val PaymentInterface__sinit = ref<jl>(0LL)
implement PaymentInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PaymentInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PaymentInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

