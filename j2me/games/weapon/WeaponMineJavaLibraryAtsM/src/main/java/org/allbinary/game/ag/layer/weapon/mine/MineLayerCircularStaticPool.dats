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
// jclass MineLayerCircularStaticPool extends Object
val MineLayerCircularStaticPool__sinit = ref<jl>(0LL)
val MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = ref<jl>(0LL)
implement MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL (): jl = let
in
  (
    jr_discard(MineLayerCircularStaticPool__clinit());
    !MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
  )
end
implement MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL (p_v: jl): jl = let
in
  (
    jr_discard(MineLayerCircularStaticPool__clinit());
    !MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL := p_v;
    p_v
  )
end
implement MineLayerCircularStaticPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MineLayerCircularStaticPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MineLayerCircularStaticPool__sinit := 1LL;
    jr_discard(Object__clinit());
    !MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL := WeaponLayerCircularPool__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MineLayerCircularStaticPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MineLayerCircularStaticPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MineLayerCircularStaticPool__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MineLayerCircularStaticPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineLayerCircularStaticPool__clinit());
    !l_this := jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool);
    jr_discard(MineLayerCircularStaticPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MineLayerCircularStaticPool__s_init_1__pO (p_p_viewPositionFactoryInterface: jl): jl = let
  val l_l_viewPositionFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineLayerCircularStaticPool__clinit());
    !l_l_viewPositionFactoryInterface := p_p_viewPositionFactoryInterface;
    jr_discard(MineCountedPickedUpLayerInterfaceFactory__s_init_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(!l_l_viewPositionFactoryInterface), 20LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MineLayerCircularStaticPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineLayerCircularStaticPool__clinit());
    (!jret := MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

