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
// jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
val CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = ref<jl>(0LL)
val CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = ref<jl>(0LL)
implement CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC (): jl = let
in
  (
    jr_discard(CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit());
    !CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
  )
end
implement CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit());
    !CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC := p_v;
    p_v
  )
end
implement CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit := 1LL;
    jr_discard(CollidableBaseBehaviorFactory__clinit());
    !CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC := CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(p_this, CollidableAlwaysPickupNeverCollideBehavior__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableBaseBehaviorFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit());
    !l_this := jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory);
    jr_discard(CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit());
    (!jret := CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

