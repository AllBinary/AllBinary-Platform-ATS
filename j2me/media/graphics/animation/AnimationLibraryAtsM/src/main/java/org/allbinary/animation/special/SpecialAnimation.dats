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
// jpackage org.allbinary.animation.special
// jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
val SpecialAnimation__sinit = ref<jl>(0LL)
val SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = ref<jl>(0LL)
implement SpecialAnimation__sget_NULL_SPECIAL_ANIMATION (): jl = let
in
  (
    jr_discard(SpecialAnimation__clinit());
    !SpecialAnimation__sv_NULL_SPECIAL_ANIMATION
  )
end
implement SpecialAnimation__sset_NULL_SPECIAL_ANIMATION (p_v: jl): jl = let
in
  (
    jr_discard(SpecialAnimation__clinit());
    !SpecialAnimation__sv_NULL_SPECIAL_ANIMATION := p_v;
    p_v
  )
end
implement SpecialAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpecialAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpecialAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    !SpecialAnimation__sv_NULL_SPECIAL_ANIMATION := SpecialAnimation__new_1(IndexedAnimationBehavior__new_2(1LL, 250LL));
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialAnimation__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialAnimation__clinit());
    (!jret := SpecialAnimation__sget_NULL_SPECIAL_ANIMATION(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialAnimation__init_1 (p_this: jl, p_p_animationBehavior: jl): jl = let
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(IndexedAnimation__init_1(p_this, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpecialAnimation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialAnimation__new_1 (p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialAnimation__clinit());
    !l_this := jnew(jcid_SpecialAnimation, jsize_SpecialAnimation);
    jr_discard(SpecialAnimation__init_1(!l_this, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpecialAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val l_l_indexedAnimationBehavior = ref<jl>(0LL)
in
  (
    !l_l_indexedAnimationBehavior := (SpecialAnimation__uget_animationBehaviorP(p_this));
    jr_discard(jsetf_loopIndex(!l_l_indexedAnimationBehavior, ji((jgetf_loopIndex(!l_l_indexedAnimationBehavior) + 1LL))));
    0LL
  )
end
implement SpecialAnimation__m_setLastFrame_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialAnimation__m_isComplete_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialAnimation__m_open_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialAnimation__m_close_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialAnimation__m_process_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

