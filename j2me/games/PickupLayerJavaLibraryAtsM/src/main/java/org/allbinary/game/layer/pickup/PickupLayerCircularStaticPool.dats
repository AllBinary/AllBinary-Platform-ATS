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
// jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
val PickupLayerCircularStaticPool__sinit = ref<jl>(0LL)
val PickupLayerCircularStaticPool__sv_SINGLETON = ref<jl>(0LL)
implement PickupLayerCircularStaticPool__sget_SINGLETON (): jl = let
in
  (
    jr_discard(PickupLayerCircularStaticPool__clinit());
    !PickupLayerCircularStaticPool__sv_SINGLETON
  )
end
implement PickupLayerCircularStaticPool__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(PickupLayerCircularStaticPool__clinit());
    !PickupLayerCircularStaticPool__sv_SINGLETON := p_v;
    p_v
  )
end
implement PickupLayerCircularStaticPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PickupLayerCircularStaticPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PickupLayerCircularStaticPool__sinit := 1LL;
    jr_discard(AllBinaryLayerCircularPool__clinit());
    !PickupLayerCircularStaticPool__sv_SINGLETON := PickupLayerCircularStaticPool__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayerCircularStaticPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PickupLayerCircularStaticPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryLayerCircularPool__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickupLayerCircularStaticPool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayerCircularStaticPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickupLayerCircularStaticPool__clinit());
    !l_this := jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool);
    jr_discard(PickupLayerCircularStaticPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PickupLayerCircularStaticPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickupLayerCircularStaticPool__clinit());
    (!jret := PickupLayerCircularStaticPool__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int (p_this: jl, p_p_pickedUpLayerInterfaceFactoryInterface: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_pickedUpLayerInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_pickupLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pickedUpLayerInterfaceFactoryInterface := p_p_pickedUpLayerInterfaceFactoryInterface;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    !l_l_pickupLayer := jm_getNextInstance_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initXYZ_3__hIII(!l_l_pickupLayer, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_2__hOU(!l_l_pickupLayer, !l_l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(!l_l_pickedUpLayerInterfaceFactoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_pickupLayer; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

