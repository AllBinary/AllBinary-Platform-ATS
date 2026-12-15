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
// jpackage org.allbinary.animation.image
// jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
// jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
val ImageArraySpecialAnimation__sinit = ref<jl>(0LL)
implement ImageArraySpecialAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageArraySpecialAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageArraySpecialAnimation__sinit := 1LL;
    jr_discard(ImageArrayAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArraySpecialAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArraySpecialAnimation__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(270LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArraySpecialAnimation__uset_loopCount(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArraySpecialAnimation__uset_loopCountTotal(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArraySpecialAnimation__init_2 (p_this: jl, p_p_imageArray: jl, p_p_animationBehavior: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(ImageArrayAnimation__init_2(p_this, !l_l_imageArray, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArraySpecialAnimation__initFields(p_this));
    jr_discard(jm_reset_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArraySpecialAnimation__new_2 (p_p_imageArray: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArraySpecialAnimation__clinit());
    !l_this := jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation);
    jr_discard(ImageArraySpecialAnimation__init_2(!l_this, p_p_imageArray, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageArraySpecialAnimation__m_getLoopCount_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageArraySpecialAnimation__uget_loopCount(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArraySpecialAnimation__m_setLastFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(p_this), ji((jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(p_this)) - 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArraySpecialAnimation__m_reset_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setFrame_1__hI(p_this, ji((jm_getSize_0(p_this) - 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArraySpecialAnimation__uset_loopCount(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArraySpecialAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getFrame_0(p_this) > 0LL))) then
      (
        if jt(jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(p_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_previousFrame_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((jm_getFrame_0(p_this) = 0LL))) then
              (
                jr_discard(ImageArraySpecialAnimation__uset_loopCount(p_this, ji((ImageArraySpecialAnimation__uget_loopCount(p_this) + 1LL))))
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArraySpecialAnimation__m_isComplete_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((ImageArraySpecialAnimation__uget_loopCount(p_this) < ImageArraySpecialAnimation__uget_loopCountTotal(p_this)))) || jt(jb((jm_getFrame_0(p_this) != 0LL)))))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_x := ji((jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - (jishr(jm_getWidth_0(jm_getImage_1__hI(p_this, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(p_this)))), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := 5LL;
    jr_discard(ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

