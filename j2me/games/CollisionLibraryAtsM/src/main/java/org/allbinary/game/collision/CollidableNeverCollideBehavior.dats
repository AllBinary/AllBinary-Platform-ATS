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
// jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
val CollidableNeverCollideBehavior__sinit = ref<jl>(0LL)
implement CollidableNeverCollideBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableNeverCollideBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableNeverCollideBehavior__sinit := 1LL;
    jr_discard(CollidableBaseBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableNeverCollideBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableNeverCollideBehavior__init_1 (p_this: jl, p_p_isCollidable: jl): jl = let
  val l_l_isCollidable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isCollidable := p_p_isCollidable;
    jr_discard(CollidableBaseBehavior__init_1(p_this, !l_l_isCollidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableNeverCollideBehavior__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableNeverCollideBehavior__new_1 (p_p_isCollidable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableNeverCollideBehavior__clinit());
    !l_this := jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior);
    jr_discard(CollidableNeverCollideBehavior__init_1(!l_this, p_p_isCollidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_allbinaryCollidableLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_allbinaryCollidableLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_allbinaryCollidableLayer := p_p_allbinaryCollidableLayer;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_allbinaryCollidableLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_allbinaryCollidableLayer = ref<jl>(0LL)
in
  (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_allbinaryCollidableLayer := p_p_allbinaryCollidableLayer;
    0LL
  )
end
implement CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
in
  (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    0LL
  )
end
implement CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

