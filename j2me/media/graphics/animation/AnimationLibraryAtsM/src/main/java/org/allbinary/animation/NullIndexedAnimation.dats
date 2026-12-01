// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass NullIndexedAnimation extends IndexedAnimation
val NullIndexedAnimation__sinit = ref<jl>(0LL)
implement NullIndexedAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullIndexedAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullIndexedAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullIndexedAnimation__init_1 (p_this: jl, p_p_animationBehavior: jl): jl = let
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
    jr_discard(NullIndexedAnimation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimation__new_1 (p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullIndexedAnimation__clinit());
    !l_this := jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation);
    jr_discard(NullIndexedAnimation__init_1(!l_this, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimation__m_getAnimationSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

