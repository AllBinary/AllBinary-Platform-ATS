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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield Points20kPickedUpLayerInterfaceFactory pool
val Points20kPickedUpLayerInterfaceFactory__sinit = ref<jl>(0LL)
val Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = ref<jl>(0LL)
implement Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface (): jl = let
in
  (
    jr_discard(Points20kPickedUpLayerInterfaceFactory__clinit());
    !Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
  )
end
implement Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (p_v: jl): jl = let
in
  (
    jr_discard(Points20kPickedUpLayerInterfaceFactory__clinit());
    !Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := p_v;
    p_v
  )
end
implement Points20kPickedUpLayerInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Points20kPickedUpLayerInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Points20kPickedUpLayerInterfaceFactory__sinit := 1LL;
    jr_discard(PickedUpLayerInterfaceFactory__clinit());
    !Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    0LL
    )
  with ~JRet() => !jret
end
implement Points20kPickedUpLayerInterfaceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Points20kPickedUpLayerInterfaceFactory__uset_pool(p_this, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1(ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * 20000LL))), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Points20kPickedUpLayerInterfaceFactory__s_init_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Points20kPickedUpLayerInterfaceFactory__clinit());
    jr_discard(Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points20kPickedUpLayerInterfaceFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Points20kPickedUpLayerInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickedUpLayerInterfaceFactory__init_3(p_this, jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_2(PointsResources__s_getInstance_0())), 0LL), 10LL, 10LL), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_2(PointsResources__s_getInstance_0())), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Points20kPickedUpLayerInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement Points20kPickedUpLayerInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Points20kPickedUpLayerInterfaceFactory__clinit());
    !l_this := jnew(jcid_Points20kPickedUpLayerInterfaceFactory, jsize_Points20kPickedUpLayerInterfaceFactory);
    jr_discard(Points20kPickedUpLayerInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Points20kPickedUpLayerInterfaceFactory__m_getTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Points20kPickedUpLayerInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Points20kPickedUpLayerInterfaceFactory__clinit());
    (!jret := Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Points20kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer (p_this: jl, p_p_sourceLayerInterface: jl): jl = let
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    jr_discard(jm_visit_1__hO__xAllBinaryLayer(Points20kPickedUpLayerInterfaceFactory__uget_pool(p_this), !l_l_sourceLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

