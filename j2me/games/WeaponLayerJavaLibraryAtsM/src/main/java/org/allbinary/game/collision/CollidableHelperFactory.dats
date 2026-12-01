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
// jclass CollidableHelperFactory extends Object
val CollidableHelperFactory__sinit = ref<jl>(0LL)
implement CollidableHelperFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableHelperFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableHelperFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableHelperFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableHelperFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CollidableHelperFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CollidableHelperFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableHelperFactory__clinit());
    !l_this := jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory);
    jr_discard(CollidableHelperFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableHelperFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableHelperFactory__clinit());
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0()))) then
      (
        (!jret := CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()); $raise JRet())
      )
    else
      (
        (!jret := SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

