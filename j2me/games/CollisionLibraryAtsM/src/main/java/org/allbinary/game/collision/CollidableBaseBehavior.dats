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
// jpackage org.allbinary.game.collision
// jclass CollidableBaseBehavior extends Object implements CollidableInterface
// jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
val CollidableBaseBehavior__sinit = ref<jl>(0LL)
implement CollidableBaseBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableBaseBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableBaseBehavior__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableBaseBehavior__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableBaseBehavior__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableBaseBehavior__uset_layerCollisionUtil(p_this, LayerCollisionUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableBaseBehavior__uset_collidable(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehavior__init_1 (p_this: jl, p_p_collidable: jl): jl = let
  val l_l_collidable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidable := p_p_collidable;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableBaseBehavior__initFields(p_this));
    jr_discard(CollidableBaseBehavior__uset_collidable(p_this, !l_l_collidable));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehavior__new_1 (p_p_collidable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableBaseBehavior__clinit());
    !l_this := jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior);
    jr_discard(CollidableBaseBehavior__init_1(!l_this, p_p_collidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehavior__m_update_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableBaseBehavior__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(jr_classOfObject(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehavior__m_setCollidable_1__pZ (p_this: jl, p_p_collidable: jl): jl = let
  val l_l_collidable = ref<jl>(0LL)
in
  (
    !l_l_collidable := p_p_collidable;
    jr_discard(CollidableBaseBehavior__uset_collidable(p_this, !l_l_collidable));
    0LL
  )
end
implement CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    (!jret := CollidableBaseBehavior__uget_collidable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_allbinaryCollidableLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_allbinaryCollidableLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_allbinaryCollidableLayer := p_p_allbinaryCollidableLayer;
    jr_discard(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(p_this))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), jm_getName_0(jr_classOfObject(p_this)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collisionLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collisionLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collisionLayer := p_p_collisionLayer;
    (!jret := jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(CollidableBaseBehavior__uget_layerCollisionUtil(p_this), !l_l_ownerLayer, !l_l_collisionLayer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    (!jret := jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableBaseBehavior__uget_layerCollisionUtil(p_this), !l_l_ownerLayer, !l_l_collidableInterfaceCompositeInterface); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics (p_this: jl, p_p_ownerLayer: jl, p_p_graphics: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    (!jret := jgetf_NONE(CollisionTypeFactory__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

