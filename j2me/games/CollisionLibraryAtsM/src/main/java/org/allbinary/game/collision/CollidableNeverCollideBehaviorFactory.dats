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
// jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableNeverCollideBehaviorFactory instance
val CollidableNeverCollideBehaviorFactory__sinit = ref<jl>(0LL)
val CollidableNeverCollideBehaviorFactory__sv_instanceC = ref<jl>(0LL)
implement CollidableNeverCollideBehaviorFactory__sget_instanceC (): jl = let
in
  (
    jr_discard(CollidableNeverCollideBehaviorFactory__clinit());
    !CollidableNeverCollideBehaviorFactory__sv_instanceC
  )
end
implement CollidableNeverCollideBehaviorFactory__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(CollidableNeverCollideBehaviorFactory__clinit());
    !CollidableNeverCollideBehaviorFactory__sv_instanceC := p_v;
    p_v
  )
end
implement CollidableNeverCollideBehaviorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableNeverCollideBehaviorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableNeverCollideBehaviorFactory__sinit := 1LL;
    jr_discard(CollidableBaseBehaviorFactory__clinit());
    !CollidableNeverCollideBehaviorFactory__sv_instanceC := CollidableNeverCollideBehaviorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableNeverCollideBehaviorFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableNeverCollideBehaviorFactory__uset_instance(p_this, CollidableNeverCollideBehavior__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableNeverCollideBehaviorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableBaseBehaviorFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CollidableNeverCollideBehaviorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CollidableNeverCollideBehaviorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableNeverCollideBehaviorFactory__clinit());
    !l_this := jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory);
    jr_discard(CollidableNeverCollideBehaviorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableNeverCollideBehaviorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableNeverCollideBehaviorFactory__clinit());
    (!jret := CollidableNeverCollideBehaviorFactory__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableNeverCollideBehaviorFactory__m_createBehavior_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollidableNeverCollideBehaviorFactory__uget_instance(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

