//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass CollidableWaypointBehavior extends CollidableRTSBehavior
val CollidableWaypointBehavior__sinit = ref<jl>(0LL)
implement CollidableWaypointBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableWaypointBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableWaypointBehavior__sinit := 1LL;
    jr_discard(CollidableRTSBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWaypointBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableWaypointBehavior__init_1 (p_this: jl, p_p_collidable: jl): jl = let
  val l_l_collidable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidable := p_p_collidable;
    jr_discard(CollidableRTSBehavior__init_1(p_this, !l_l_collidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableWaypointBehavior__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWaypointBehavior__new_1 (p_p_collidable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableWaypointBehavior__clinit());
    !l_this := jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior);
    jr_discard(CollidableWaypointBehavior__init_1(!l_this, p_p_collidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collisionLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collisionLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collisionLayer := p_p_collisionLayer;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collisionLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collisionLayer = ref<jl>(0LL)
in
  (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collisionLayer := p_p_collisionLayer;
    0LL
  )
end
implement CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterface := p_p_collidableInterface;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterface = ref<jl>(0LL)
in
  (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterface := p_p_collidableInterface;
    0LL
  )
end

