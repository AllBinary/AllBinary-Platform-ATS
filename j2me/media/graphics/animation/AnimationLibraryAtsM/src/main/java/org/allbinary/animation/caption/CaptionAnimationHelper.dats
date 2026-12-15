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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
// jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
val CaptionAnimationHelper__sinit = ref<jl>(0LL)
implement CaptionAnimationHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CaptionAnimationHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CaptionAnimationHelper__sinit := 1LL;
    jr_discard(CaptionAnimationHelperBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionAnimationHelper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CaptionAnimationHelper__uset_timeHelper(p_this, TimeDelayHelper__new_1(620LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CaptionAnimationHelper__uset_textAnimation(p_this, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CaptionAnimationHelper__uset_animation(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionAnimationHelper__init_5 (p_this: jl, p_p_captionAnimation: jl, p_p_captionDx: jl, p_p_captionDy: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_captionAnimation = ref<jl>(0LL)
  val l_l_captionDx = ref<jl>(0LL)
  val l_l_captionDy = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_captionAnimation := p_p_captionAnimation;
    !l_l_captionDx := p_p_captionDx;
    !l_l_captionDy := p_p_captionDy;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(CaptionAnimationHelperBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CaptionAnimationHelper__initFields(p_this));
    jr_discard(CaptionAnimationHelper__uset_captionAnimation(p_this, CaptionAnimation__new_6(!l_l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(p_this), !l_l_captionDx, !l_l_captionDy, !l_l_dx, !l_l_dy)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionAnimationHelper__new_5 (p_p_captionAnimation: jl, p_p_captionDx: jl, p_p_captionDy: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CaptionAnimationHelper__clinit());
    !l_this := jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper);
    jr_discard(CaptionAnimationHelper__init_5(!l_this, p_p_captionAnimation, p_p_captionDx, p_p_captionDy, p_p_dx, p_p_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CaptionAnimationHelper__m_isShowing_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((CaptionAnimationHelper__uget_animation(p_this) = CaptionAnimationHelper__uget_captionAnimation(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionAnimationHelper__m_tick_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper(p_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
      (
        jr_discard(CaptionAnimationHelper__uset_animation(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor (p_this: jl, p_p_message: jl, p_p_basicColor: jl): jl = let
  val l_l_message = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_message := p_p_message;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation(p_this), !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation(p_this), !l_l_message));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CaptionAnimationHelper__uset_animation(p_this, CaptionAnimationHelper__uget_captionAnimation(p_this)));
    jr_discard(jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation(p_this), !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

