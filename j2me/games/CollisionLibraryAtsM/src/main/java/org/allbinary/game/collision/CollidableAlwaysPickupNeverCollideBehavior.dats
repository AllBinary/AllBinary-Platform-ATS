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
// jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
val CollidableAlwaysPickupNeverCollideBehavior__sinit = ref<jl>(0LL)
implement CollidableAlwaysPickupNeverCollideBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableAlwaysPickupNeverCollideBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableAlwaysPickupNeverCollideBehavior__sinit := 1LL;
    jr_discard(CollidableNeverCollideBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableAlwaysPickupNeverCollideBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableAlwaysPickupNeverCollideBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableNeverCollideBehavior__init_1(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableAlwaysPickupNeverCollideBehavior__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableAlwaysPickupNeverCollideBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableAlwaysPickupNeverCollideBehavior__clinit());
    !l_this := jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior);
    jr_discard(CollidableAlwaysPickupNeverCollideBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    (!jret := jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

