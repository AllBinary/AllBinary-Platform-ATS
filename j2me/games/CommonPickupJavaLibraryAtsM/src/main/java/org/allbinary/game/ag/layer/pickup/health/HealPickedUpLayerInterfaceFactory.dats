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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield HealPickedUpLayerInterfaceFactory pool
val HealPickedUpLayerInterfaceFactory__sinit = ref<jl>(0LL)
val HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = ref<jl>(0LL)
implement HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface (): jl = let
in
  (
    jr_discard(HealPickedUpLayerInterfaceFactory__clinit());
    !HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
  )
end
implement HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (p_v: jl): jl = let
in
  (
    jr_discard(HealPickedUpLayerInterfaceFactory__clinit());
    !HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := p_v;
    p_v
  )
end
implement HealPickedUpLayerInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealPickedUpLayerInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealPickedUpLayerInterfaceFactory__sinit := 1LL;
    jr_discard(PickedUpLayerInterfaceFactory__clinit());
    !HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    0LL
    )
  with ~JRet() => !jret
end
implement HealPickedUpLayerInterfaceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealPickedUpLayerInterfaceFactory__uset_pool(p_this, HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0(), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealPickedUpLayerInterfaceFactory__s_init_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealPickedUpLayerInterfaceFactory__clinit());
    jr_discard(HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HealPickedUpLayerInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickedUpLayerInterfaceFactory__init_3(p_this, jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0LL), 10LL, 10LL), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealPickedUpLayerInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HealPickedUpLayerInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealPickedUpLayerInterfaceFactory__clinit());
    !l_this := jnew(jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory);
    jr_discard(HealPickedUpLayerInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HealPickedUpLayerInterfaceFactory__m_getTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HealPickedUpLayerInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealPickedUpLayerInterfaceFactory__clinit());
    (!jret := HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer (p_this: jl, p_p_sourceLayerInterface: jl): jl = let
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    jr_discard(jm_visit_1__hO__xAllBinaryLayer(HealPickedUpLayerInterfaceFactory__uget_pool(p_this), !l_l_sourceLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

