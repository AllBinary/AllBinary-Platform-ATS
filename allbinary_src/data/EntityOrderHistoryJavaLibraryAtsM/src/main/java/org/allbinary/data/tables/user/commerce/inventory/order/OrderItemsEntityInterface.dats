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
// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jinterface OrderItemsEntityInterface extends BasicDataTableInterface
// jabstract OrderItemsEntityInterface setStatus_3
// jabstract OrderItemsEntityInterface isEverythingShipped_1
// jabstract OrderItemsEntityInterface getBasketReview_1
// jabstract OrderItemsEntityInterface insert_2
// jabstract OrderItemsEntityInterface insert_1
val OrderItemsEntityInterface__sinit = ref<jl>(0LL)
implement OrderItemsEntityInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderItemsEntityInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderItemsEntityInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

