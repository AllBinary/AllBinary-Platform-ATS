//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
val CollidableRTSBehavior__sinit = ref<jl>(0LL)
implement CollidableRTSBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableRTSBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableRTSBehavior__sinit := 1LL;
    jr_discard(CollidableDestroyableDamageableBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableRTSBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableRTSBehavior__init_1 (p_this: jl, p_p_collidable: jl): jl = let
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
    jr_discard(CollidableRTSBehavior__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableRTSBehavior__new_1 (p_p_collidable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableRTSBehavior__clinit());
    !l_this := jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior);
    jr_discard(CollidableRTSBehavior__init_1(!l_this, p_p_collidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_collisionTypeFactory = ref<jl>(0LL)
  val l_l_collisionType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    !l_l_collisionTypeFactory := CollisionTypeFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_collisionType := jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(!l_l_collidableInterfaceCompositeInterface), !l_l_ownerLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_collisionType = jgetf_PICKUP(!l_l_collisionTypeFactory)))) then
      ()
    else (if jt(jb((!l_l_collisionType = jgetf_COLLISION(!l_l_collisionTypeFactory)))) then
      (
        (!jret := CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(p_this, !l_l_ownerLayer, !l_l_collidableInterfaceCompositeInterface); $raise JRet())
      )
    else
      (
        if jt(jb((jt(jb((jt(jb((jt(jb((jm_getX2_0(!l_l_collidableInterfaceCompositeInterface) <= jm_getXP_0(!l_l_ownerLayer)))) || jt(jb((jm_getY2_0(!l_l_collidableInterfaceCompositeInterface) <= jm_getYP_0(!l_l_ownerLayer))))))) || jt(jb((jm_getYP_0(!l_l_collidableInterfaceCompositeInterface) >= jm_getY2_0(!l_l_ownerLayer))))))) || jt(jb((jm_getXP_0(!l_l_collidableInterfaceCompositeInterface) >= jm_getX2_0(!l_l_ownerLayer))))))) then
          (
            (!jret := 0LL; $raise JRet())
          )
        else
          (
            (!jret := 1LL; $raise JRet())
          )
      ));
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_collisionTypeFactory = ref<jl>(0LL)
  val l_l_collisionType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    !l_l_collisionTypeFactory := CollisionTypeFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_collisionType := jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(!l_l_collidableInterfaceCompositeInterface), !l_l_ownerLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_collisionType = jgetf_PICKUP(!l_l_collisionTypeFactory)))) then
      ()
    else (if jt(jb((!l_l_collisionType = jgetf_COLLISION(!l_l_collisionTypeFactory)))) then
      (
        jr_discard(CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(p_this, !l_l_ownerLayer, !l_l_collidableInterfaceCompositeInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(p_this, !l_l_ownerLayer, !l_l_collidableInterfaceCompositeInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterface = ref<jl>(0LL)
in
  (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterface := p_p_collidableInterface;
    0LL
  )
end

