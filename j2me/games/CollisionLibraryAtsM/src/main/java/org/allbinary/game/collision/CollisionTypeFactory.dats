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
// jclass CollisionTypeFactory extends Object
// jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
val CollisionTypeFactory__sinit = ref<jl>(0LL)
val CollisionTypeFactory__sv_SINGLETON = ref<jl>(0LL)
implement CollisionTypeFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(CollisionTypeFactory__clinit());
    !CollisionTypeFactory__sv_SINGLETON
  )
end
implement CollisionTypeFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(CollisionTypeFactory__clinit());
    !CollisionTypeFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement CollisionTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollisionTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollisionTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !CollisionTypeFactory__sv_SINGLETON := CollisionTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CollisionTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollisionTypeFactory__uset_NONE(p_this, CollisionType__new_1(jr_str("None"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollisionTypeFactory__uset_DAMAGE(p_this, CollisionType__new_1(jr_str("Damage"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollisionTypeFactory__uset_PICKUP(p_this, CollisionType__new_1(jr_str("Pickup"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollisionTypeFactory__uset_COLLISION(p_this, CollisionType__new_1(jr_str("Collision"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollisionTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CollisionTypeFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CollisionTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollisionTypeFactory__clinit());
    !l_this := jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory);
    jr_discard(CollisionTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollisionTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollisionTypeFactory__clinit());
    (!jret := CollisionTypeFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

