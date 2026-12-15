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
// jpackage org.allbinary.game.layer.weapon
// jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableWeaponBehavior collided collisionHelper
val CollidableWeaponBehavior__sinit = ref<jl>(0LL)
val CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = ref<jl>(0LL)
implement CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR (): jl = let
in
  (
    jr_discard(CollidableWeaponBehavior__clinit());
    !CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR
  )
end
implement CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR (p_v: jl): jl = let
in
  (
    jr_discard(CollidableWeaponBehavior__clinit());
    !CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR := p_v;
    p_v
  )
end
implement CollidableWeaponBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableWeaponBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableWeaponBehavior__sinit := 1LL;
    jr_discard(CollidableDestroyableDamageableBehavior__clinit());
    !CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWeaponBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableWeaponBehavior__s_getNullInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableWeaponBehavior__clinit());
    if jt(jb((CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWeaponBehavior__init_1 (p_this: jl, p_p_collidable: jl): jl = let
  val l_l_collidable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidable := p_p_collidable;
    jr_discard(CollidableDestroyableDamageableBehavior__init_1(p_this, !l_l_collidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableWeaponBehavior__initFields(p_this));
    jr_discard(jm_setCollided_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCollidable_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableWeaponBehavior__uset_collisionHelper(p_this, CollidableHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWeaponBehavior__new_1 (p_p_collidable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableWeaponBehavior__clinit());
    !l_this := jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior);
    jr_discard(CollidableWeaponBehavior__init_1(!l_this, p_p_collidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer (p_this: jl, p_p_sourceLayerInterface: jl): jl = let
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    jr_discard(jm_setCollided_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableWeaponBehavior__uget_collisionHelper(p_this), !l_l_sourceLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collisionLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collisionLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collisionLayer := p_p_collisionLayer;
    if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(p_this), !l_l_collisionLayer)) then
      (
        if jt(jb((jr_aget(jm_getGroupInterface_0(!l_l_ownerLayer), 0LL) != jr_aget(jm_getGroupInterface_0(!l_l_collisionLayer), 0LL)))) then
          (
            (!jret := CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(p_this, !l_l_ownerLayer, !l_l_collisionLayer); $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collisionLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collisionLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collisionLayer := p_p_collisionLayer;
    jr_discard(CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(p_this, !l_l_ownerLayer, !l_l_collisionLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableWeaponBehavior__uset_collided(p_this, 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(p_this), !l_l_collidableInterfaceCompositeInterface)) then
      (
        !l_l_layerInterface := !l_l_collidableInterfaceCompositeInterface;
        if jt(jb((jr_aget(jm_getGroupInterface_0(!l_l_ownerLayer), 0LL) != jr_aget(jm_getGroupInterface_0(!l_l_layerInterface), 0LL)))) then
          (
            if jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableWeaponBehavior__uget_layerCollisionUtil(p_this), !l_l_ownerLayer, !l_l_layerInterface)) then
              (
                (!jret := 1LL; $raise JRet())
              )
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_ownerDamageableInterface = ref<jl>(0LL)
  val l_l_damageableInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    !l_l_ownerDamageableInterface := !l_l_ownerLayer;
    !l_l_damageableInterface := !l_l_collidableInterfaceCompositeInterface;
    jr_discard(jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableWeaponBehavior__uget_damageUtil(p_this), !l_l_ownerDamageableInterface, !l_l_damageableInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableWeaponBehavior__uset_collided(p_this, 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    (!jret := jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWeaponBehavior__m_isCollided_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollidableWeaponBehavior__uget_collided(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWeaponBehavior__m_setCollided_1__pZ (p_this: jl, p_p_collided: jl): jl = let
  val l_l_collided = ref<jl>(0LL)
in
  (
    !l_l_collided := p_p_collided;
    jr_discard(CollidableWeaponBehavior__uset_collided(p_this, !l_l_collided));
    0LL
  )
end

