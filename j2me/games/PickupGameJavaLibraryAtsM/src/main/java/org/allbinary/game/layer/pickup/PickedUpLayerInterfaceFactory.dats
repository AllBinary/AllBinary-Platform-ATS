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
// jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
// jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
val PickedUpLayerInterfaceFactory__sinit = ref<jl>(0LL)
implement PickedUpLayerInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PickedUpLayerInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PickedUpLayerInterfaceFactory__sinit := 1LL;
    jr_discard(PickedUpLayerInterfaceFactoryBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PickedUpLayerInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PickedUpLayerInterfaceFactory__init_3 (p_this: jl, p_p_pickeUpLayerType: jl, p_p_iconLayer: jl, p_p_animationInterface: jl): jl = let
  val l_l_pickeUpLayerType = ref<jl>(0LL)
  val l_l_iconLayer = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pickeUpLayerType := p_p_pickeUpLayerType;
    !l_l_iconLayer := p_p_iconLayer;
    !l_l_animationInterface := p_p_animationInterface;
    jr_discard(PickedUpLayerInterfaceFactoryBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickedUpLayerInterfaceFactory__initFields(p_this));
    jr_discard(PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(p_this, !l_l_pickeUpLayerType));
    jr_discard(PickedUpLayerInterfaceFactory__uset_animationInterface(p_this, !l_l_animationInterface));
    jr_discard(PickedUpLayerInterfaceFactory__uset_iconLayer(p_this, !l_l_iconLayer));
    0LL
    )
  with ~JRet() => !jret
end
implement PickedUpLayerInterfaceFactory__new_3 (p_p_pickeUpLayerType: jl, p_p_iconLayer: jl, p_p_animationInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickedUpLayerInterfaceFactory__clinit());
    !l_this := jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory);
    jr_discard(PickedUpLayerInterfaceFactory__init_3(!l_this, p_p_pickeUpLayerType, p_p_iconLayer, p_p_animationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PickedUpLayerInterfaceFactory__m_getIconLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PickedUpLayerInterfaceFactory__uget_iconLayer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PickedUpLayerInterfaceFactory__uget_animationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

