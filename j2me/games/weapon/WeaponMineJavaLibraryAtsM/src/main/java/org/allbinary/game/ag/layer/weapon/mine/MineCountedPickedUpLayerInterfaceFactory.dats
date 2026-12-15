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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
// jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
val MineCountedPickedUpLayerInterfaceFactory__sinit = ref<jl>(0LL)
val MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = ref<jl>(0LL)
implement MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface (): jl = let
in
  (
    jr_discard(MineCountedPickedUpLayerInterfaceFactory__clinit());
    !MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
  )
end
implement MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (p_v: jl): jl = let
in
  (
    jr_discard(MineCountedPickedUpLayerInterfaceFactory__clinit());
    !MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := p_v;
    p_v
  )
end
implement MineCountedPickedUpLayerInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MineCountedPickedUpLayerInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MineCountedPickedUpLayerInterfaceFactory__sinit := 1LL;
    jr_discard(CountedPickedUpLayerInterfaceFactory__clinit());
    !MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    0LL
    )
  with ~JRet() => !jret
end
implement MineCountedPickedUpLayerInterfaceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(p_this, MineLayerCircularStaticPool__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(p_this, WeaponProperties__new_5((~1LL), (~1LL), 0LL, 8000LL, jr_i16(10LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(p_this, SmallIntegerSingletonFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MineCountedPickedUpLayerInterfaceFactory__s_init_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineCountedPickedUpLayerInterfaceFactory__clinit());
    jr_discard(MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MineCountedPickedUpLayerInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CountedPickedUpLayerInterfaceFactory__init_3(p_this, jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0())), 0LL), 10LL, 10LL), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0())), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MineCountedPickedUpLayerInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MineCountedPickedUpLayerInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineCountedPickedUpLayerInterfaceFactory__clinit());
    !l_this := jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory);
    jr_discard(MineCountedPickedUpLayerInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineCountedPickedUpLayerInterfaceFactory__clinit());
    (!jret := MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 3LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int (p_this: jl, p_p_hashtable: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_scoreableInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    !l_l_sourceLayerInterface := jm_get_1__hO__xAny(!l_l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angle := jm_get_1__hO__xAny(!l_l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scoreableInterface := !l_l_sourceLayerInterface;
    (!jret := jm_getInstanceWeaponLayer_8__hOIIIIIOO(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(p_this), !l_l_sourceLayerInterface, !l_l_x, !l_l_y, !l_l_z, jm_intValue_0(!l_l_angle), 0LL, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(p_this), !l_l_scoreableInterface); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

