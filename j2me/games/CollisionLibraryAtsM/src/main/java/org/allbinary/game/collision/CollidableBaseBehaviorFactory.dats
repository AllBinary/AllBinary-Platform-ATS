//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
val CollidableBaseBehaviorFactory__sinit = ref<jl>(0LL)
implement CollidableBaseBehaviorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableBaseBehaviorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableBaseBehaviorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehaviorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableBaseBehaviorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CollidableBaseBehaviorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehaviorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableBaseBehaviorFactory__clinit());
    !l_this := jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory);
    jr_discard(CollidableBaseBehaviorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableBaseBehaviorFactory__m_createBehavior_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

