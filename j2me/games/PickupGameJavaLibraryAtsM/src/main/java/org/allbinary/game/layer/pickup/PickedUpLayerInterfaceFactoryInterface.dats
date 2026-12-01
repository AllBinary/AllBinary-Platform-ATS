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
// jpackage org.allbinary.game.layer.pickup
// jinterface PickedUpLayerInterfaceFactoryInterface
// jabstract PickedUpLayerInterfaceFactoryInterface getPickedUpLayerType_0
// jabstract PickedUpLayerInterfaceFactoryInterface getIconLayer_0
// jabstract PickedUpLayerInterfaceFactoryInterface getAnimationInterface_0
val PickedUpLayerInterfaceFactoryInterface__sinit = ref<jl>(0LL)
implement PickedUpLayerInterfaceFactoryInterface__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PickedUpLayerInterfaceFactoryInterface__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PickedUpLayerInterfaceFactoryInterface__sinit := 1LL;
    0LL
    )
  with ~JRet() => !jret
end

