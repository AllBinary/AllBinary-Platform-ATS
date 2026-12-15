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
// jclass MineLayer extends SimpleWeaponLayer
// jfield MineLayer viewPositionEventHandler
val MineLayer__sinit = ref<jl>(0LL)
val MineLayer__sv_NAME = ref<jl>(0LL)
implement MineLayer__sget_NAME (): jl = let
in
  (
    jr_discard(MineLayer__clinit());
    !MineLayer__sv_NAME
  )
end
implement MineLayer__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(MineLayer__clinit());
    !MineLayer__sv_NAME := p_v;
    p_v
  )
end
implement MineLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MineLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MineLayer__sinit := 1LL;
    jr_discard(SimpleWeaponLayer__clinit());
    !MineLayer__sv_NAME := jr_str("MineLayer");
    0LL
    )
  with ~JRet() => !jret
end
implement MineLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineLayer__uset_viewPositionEventHandler(p_this, ViewPositionEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MineLayer__init_1 (p_this: jl, p_p_viewPosition: jl): jl = let
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(SimpleWeaponLayer__init_8(p_this, MineLayer__sget_NAME(), RemoteInfo__sget_REMOTE_INFO(), (~1LL), jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0()), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(MineWeaponResources__s_getInstance_0())), 0LL), SimpleWeaponLayer__s_createDestroyed_0(), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 10LL, 10LL), !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MineLayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MineLayer__new_1 (p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MineLayer__clinit());
    !l_this := jnew(jcid_MineLayer, jsize_MineLayer);
    jr_discard(MineLayer__init_1(!l_this, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MineLayer__m_initXYZ_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jm_setPosition_3__hIII(p_this, ji((!l_l_x + 5LL)), ji((!l_l_y + 5LL)), !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListener_1__hO__xAllBinaryLayer(MineLayer__uget_viewPositionEventHandler(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), DropWeaponSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MineLayer__m_damage_2__pII (p_this: jl, p_p_damage: jl, p_p_damageType: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
  val l_l_damageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_damage := p_p_damage;
    !l_l_damageType := p_p_damageType;
    jr_discard(MineLayer__uset_totalDamage(p_this, ji((jm_getInitDamage_0(p_this) + 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MineLayer__m_getDamage_1__pI (p_this: jl, p_p_damageType: jl): jl = let
  val l_l_damageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_damageType := p_p_damageType;
    jr_discard(SimpleWeaponLayer__m_getDamage_1__hI(p_this, !l_l_damageType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getInitDamage_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MineLayer__m_setDestroyed_1__pZ (p_this: jl, p_p_destroyed: jl): jl = let
  val l_l_destroyed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_destroyed := p_p_destroyed;
    jr_discard(SimpleWeaponLayer__m_setDestroyed_1__hZ(p_this, !l_l_destroyed));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDestroyed_0(p_this)) then
      (
        jr_discard(jm_removeListener_1__hO(MineLayer__uget_viewPositionEventHandler(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

