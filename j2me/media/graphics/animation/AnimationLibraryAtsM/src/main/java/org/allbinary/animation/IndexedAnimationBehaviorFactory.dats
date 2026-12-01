//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
// jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
val IndexedAnimationBehaviorFactory__sinit = ref<jl>(0LL)
implement IndexedAnimationBehaviorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IndexedAnimationBehaviorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IndexedAnimationBehaviorFactory__sinit := 1LL;
    jr_discard(AnimationBehaviorFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedAnimationBehaviorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement IndexedAnimationBehaviorFactory__init_2 (p_this: jl, p_p_loopTotal: jl, p_p_frameDelayTime: jl): jl = let
  val l_l_loopTotal = ref<jl>(0LL)
  val l_l_frameDelayTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_loopTotal := p_p_loopTotal;
    !l_l_frameDelayTime := p_p_frameDelayTime;
    jr_discard(AnimationBehaviorFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IndexedAnimationBehaviorFactory__initFields(p_this));
    jr_discard(IndexedAnimationBehaviorFactory__uset_loopTotal(p_this, !l_l_loopTotal));
    jr_discard(IndexedAnimationBehaviorFactory__uset_frameDelayTime(p_this, !l_l_frameDelayTime));
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedAnimationBehaviorFactory__new_2 (p_p_loopTotal: jl, p_p_frameDelayTime: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IndexedAnimationBehaviorFactory__clinit());
    !l_this := jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory);
    jr_discard(IndexedAnimationBehaviorFactory__init_2(!l_this, p_p_loopTotal, p_p_frameDelayTime));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(p_this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

