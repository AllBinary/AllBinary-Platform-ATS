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
// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
val TimedVectorAnimation__sinit = ref<jl>(0LL)
implement TimedVectorAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimedVectorAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimedVectorAnimation__sinit := 1LL;
    jr_discard(VectorAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TimedVectorAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimedVectorAnimation__uset_timeElapsedHelper(p_this, TimeDelayHelper__new_1(200LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TimedVectorAnimation__init_3 (p_this: jl, p_p_currentPoints: jl, p_p_basicColor: jl, p_p_animationBehavior: jl): jl = let
  val l_l_currentPoints = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentPoints := p_p_currentPoints;
    !l_l_basicColor := p_p_basicColor;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(VectorAnimation__init_3(p_this, !l_l_currentPoints, !l_l_basicColor, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimedVectorAnimation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TimedVectorAnimation__new_3 (p_p_currentPoints: jl, p_p_basicColor: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimedVectorAnimation__clinit());
    !l_this := jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation);
    jr_discard(TimedVectorAnimation__init_3(!l_this, p_p_currentPoints, p_p_basicColor, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TimedVectorAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(p_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
      (
        jr_discard(VectorAnimation__m_nextFrame_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

