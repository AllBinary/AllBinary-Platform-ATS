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
// jpackage org.allbinary.animation
// jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
val TimedVectorAnimationFactory__sinit = ref<jl>(0LL)
implement TimedVectorAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimedVectorAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimedVectorAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TimedVectorAnimationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TimedVectorAnimationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TimedVectorAnimationFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TimedVectorAnimationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimedVectorAnimationFactory__clinit());
    !l_this := jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory);
    jr_discard(TimedVectorAnimationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor (p_this: jl, p_p_points: jl, p_p_basicColor: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    !l_l_basicColor := p_p_basicColor;
    (!jret := TimedVectorAnimation__new_3(!l_l_points, !l_l_basicColor, AnimationBehavior__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

