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
// jclass CaptionIndexedAnimation extends IndexedAnimation
// jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
val CaptionIndexedAnimation__sinit = ref<jl>(0LL)
implement CaptionIndexedAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CaptionIndexedAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CaptionIndexedAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionIndexedAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CaptionIndexedAnimation__init_9 (p_this: jl, p_p_animationInterface: jl, p_p_movieIndexedAnimationInterface: jl, p_p_player: jl, p_p_captionDx: jl, p_p_captionDy: jl, p_p_dx: jl, p_p_dy: jl, p_p_time: jl, p_p_animationBehavior: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_movieIndexedAnimationInterface = ref<jl>(0LL)
  val l_l_player = ref<jl>(0LL)
  val l_l_captionDx = ref<jl>(0LL)
  val l_l_captionDy = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val l_l_timePerFrame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_movieIndexedAnimationInterface := p_p_movieIndexedAnimationInterface;
    !l_l_player := p_p_player;
    !l_l_captionDx := p_p_captionDx;
    !l_l_captionDy := p_p_captionDy;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_time := p_p_time;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(IndexedAnimation__init_1(p_this, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CaptionIndexedAnimation__initFields(p_this));
    jr_discard(CaptionIndexedAnimation__uset_animationInterface(p_this, !l_l_animationInterface));
    jr_discard(CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(p_this, !l_l_movieIndexedAnimationInterface));
    jr_discard(CaptionIndexedAnimation__uset_captionDx(p_this, !l_l_captionDx));
    jr_discard(CaptionIndexedAnimation__uset_captionDy(p_this, !l_l_captionDy));
    jr_discard(CaptionIndexedAnimation__uset_dx(p_this, !l_l_dx));
    jr_discard(CaptionIndexedAnimation__uset_dy(p_this, !l_l_dy));
    jr_discard(CaptionIndexedAnimation__uset_time(p_this, !l_l_time));
    jr_discard(CaptionIndexedAnimation__uset_END_EVENT(p_this, AllBinaryEventObject__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_timePerFrame := jidiv(CaptionIndexedAnimation__uget_time(p_this), jm_getSize_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CaptionIndexedAnimation__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(!l_l_timePerFrame)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CaptionIndexedAnimation__uset_player(p_this, !l_l_player));
    jr_discard(jm_start_0(CaptionIndexedAnimation__uget_player(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionIndexedAnimation__new_9 (p_p_animationInterface: jl, p_p_movieIndexedAnimationInterface: jl, p_p_player: jl, p_p_captionDx: jl, p_p_captionDy: jl, p_p_dx: jl, p_p_dy: jl, p_p_time: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CaptionIndexedAnimation__clinit());
    !l_this := jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation);
    jr_discard(CaptionIndexedAnimation__init_9(!l_this, p_p_animationInterface, p_p_movieIndexedAnimationInterface, p_p_player, p_p_captionDx, p_p_captionDy, p_p_dx, p_p_dy, p_p_time, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CaptionIndexedAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isTime_1__hL(CaptionIndexedAnimation__uget_timeDelayHelper(p_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_nextFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isLastFrame_0(p_this)) then
      (
        jr_discard(jm_fireEvent_1__hO(AnimationEventHandler__s_getInstance_0(), CaptionIndexedAnimation__uget_END_EVENT(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionIndexedAnimation__m_isLastFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p_this)) = ji((jm_getSize_0(p_this) - 1LL))))) then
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
implement CaptionIndexedAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_previousFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionIndexedAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(jm_setFrame_1__hI(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p_this), !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionIndexedAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionIndexedAnimation__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionIndexedAnimation__m_setSequence_1__pA__xintA (p_this: jl, p_p_sequence: jl): jl = let
  val l_l_sequence = ref<jl>(0LL)
in
  (
    !l_l_sequence := p_p_sequence;
    0LL
  )
end
implement CaptionIndexedAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveIntUtil__s_getArrayInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_animationInterface(p_this), !l_l_graphics, ji((!l_l_x + CaptionIndexedAnimation__uget_captionDx(p_this))), ji((!l_l_y + CaptionIndexedAnimation__uget_captionDy(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p_this), !l_l_graphics, ji((ji((!l_l_x + CaptionIndexedAnimation__uget_captionDx(p_this))) + CaptionIndexedAnimation__uget_dx(p_this))), ji((ji((!l_l_y + CaptionIndexedAnimation__uget_captionDy(p_this))) + CaptionIndexedAnimation__uget_dy(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_animationInterface(p_this), !l_l_graphics, ji((!l_l_x + CaptionIndexedAnimation__uget_captionDx(p_this))), ji((!l_l_y + CaptionIndexedAnimation__uget_captionDy(p_this))), !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p_this), !l_l_graphics, ji((ji((!l_l_x + CaptionIndexedAnimation__uget_captionDx(p_this))) + CaptionIndexedAnimation__uget_dx(p_this))), ji((ji((!l_l_y + CaptionIndexedAnimation__uget_captionDy(p_this))) + CaptionIndexedAnimation__uget_dy(p_this))), !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

