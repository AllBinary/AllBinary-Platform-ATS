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
// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
// jfield CollidableDestroyableDamageableBehavior damageUtil
val CollidableDestroyableDamageableBehavior__sinit = ref<jl>(0LL)
implement CollidableDestroyableDamageableBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableDestroyableDamageableBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableDestroyableDamageableBehavior__sinit := 1LL;
    jr_discard(CollidableBaseBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableDestroyableDamageableBehavior__uset_damageUtil(p_this, DamageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableBehavior__init_1 (p_this: jl, p_p_collidable: jl): jl = let
  val l_l_collidable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidable := p_p_collidable;
    jr_discard(CollidableBaseBehavior__init_1(p_this, !l_l_collidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableDestroyableDamageableBehavior__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableBehavior__new_1 (p_p_collidable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableDestroyableDamageableBehavior__clinit());
    !l_this := jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior);
    jr_discard(CollidableDestroyableDamageableBehavior__init_1(!l_this, p_p_collidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collisionLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collisionLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collisionLayer := p_p_collisionLayer;
    if jt(jb((jr_aget(jm_getGroupInterface_0(!l_l_ownerLayer), 0LL) != jr_aget(jm_getGroupInterface_0(!l_l_collisionLayer), 0LL)))) then
      (
        (!jret := CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(p_this, !l_l_ownerLayer, !l_l_collisionLayer); $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_ownerCollidableDestroyableDamageableLayer = ref<jl>(0LL)
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    !l_l_ownerCollidableDestroyableDamageableLayer := !l_l_ownerLayer;
    !l_l_collidableDestroyableDamageableLayer := !l_l_collidableInterfaceCompositeInterface;
    jr_discard(jm_damage_2__hII(!l_l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(!l_l_collidableDestroyableDamageableLayer, 0LL), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

