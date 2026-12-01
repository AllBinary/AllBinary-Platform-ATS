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
// jclass IndexedAnimationBehavior extends AnimationBehavior
// jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
val IndexedAnimationBehavior__sinit = ref<jl>(0LL)
implement IndexedAnimationBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IndexedAnimationBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IndexedAnimationBehavior__sinit := 1LL;
    jr_discard(AnimationBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedAnimationBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement IndexedAnimationBehavior__init_2 (p_this: jl, p_p_loopTotal: jl, p_p_frameDelayTime: jl): jl = let
  val l_l_loopTotal = ref<jl>(0LL)
  val l_l_frameDelayTime = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_loopTotal := p_p_loopTotal;
    !l_l_frameDelayTime := p_p_frameDelayTime;
    jr_discard(AnimationBehavior__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IndexedAnimationBehavior__initFields(p_this));
    jr_discard(IndexedAnimationBehavior__uset_loopTotal(p_this, !l_l_loopTotal));
    jr_discard(IndexedAnimationBehavior__uset_frameDelayTime(p_this, !l_l_frameDelayTime));
    0LL
    )
  with ~JRet() => !jret
end
implement IndexedAnimationBehavior__new_2 (p_p_loopTotal: jl, p_p_frameDelayTime: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IndexedAnimationBehavior__clinit());
    !l_this := jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior);
    jr_discard(IndexedAnimationBehavior__init_2(!l_this, p_p_loopTotal, p_p_frameDelayTime));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IndexedAnimationBehavior__m_reset_0 (p_this: jl): jl = let
in
  (
    jr_discard(IndexedAnimationBehavior__uset_loopIndex(p_this, 0LL));
    0LL
  )
end

