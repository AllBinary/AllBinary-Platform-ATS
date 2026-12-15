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
// jclass TweenedImageAnimation extends IndexedAnimation
// jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
val TweenedImageAnimation__sinit = ref<jl>(0LL)
implement TweenedImageAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TweenedImageAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TweenedImageAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TweenedImageAnimation__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__init_5 (p_this: jl, p_p_image: jl, p_p_dx: jl, p_p_dy: jl, p_p_totalFrames: jl, p_p_animationBehavior: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_totalFrames = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_totalFrames := p_p_totalFrames;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(IndexedAnimation__init_1(p_this, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TweenedImageAnimation__initFields(p_this));
    jr_discard(TweenedImageAnimation__uset_image(p_this, !l_l_image));
    jr_discard(TweenedImageAnimation__uset_dx(p_this, !l_l_dx));
    jr_discard(TweenedImageAnimation__uset_dy(p_this, !l_l_dy));
    jr_discard(TweenedImageAnimation__uset_totalFrames(p_this, !l_l_totalFrames));
    jr_discard(TweenedImageAnimation__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__new_5 (p_p_image: jl, p_p_dx: jl, p_p_dy: jl, p_p_totalFrames: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TweenedImageAnimation__clinit());
    !l_this := jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation);
    jr_discard(TweenedImageAnimation__init_5(!l_this, p_p_image, p_p_dx, p_p_dy, p_p_totalFrames, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__m_getAnimationSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_next_0(TweenedImageAnimation__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil(p_this), !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := TweenedImageAnimation__uget_totalFrames(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__m_setSequence_1__pA__xintA (p_this: jl, p_p_sequence: jl): jl = let
  val l_l_sequence = ref<jl>(0LL)
in
  (
    !l_l_sequence := p_p_sequence;
    0LL
  )
end
implement TweenedImageAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveIntUtil__s_getArrayInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_currentX = ref<jl>(0LL)
  val l_l_currentY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_frame := jm_getFrame_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_currentX := ji((TweenedImageAnimation__uget_dx(p_this) * !l_l_frame));
    !l_l_currentY := ji((TweenedImageAnimation__uget_dy(p_this) * !l_l_frame));
    jr_discard(jm_drawImage_4__hOIII(!l_l_graphics, TweenedImageAnimation__uget_image(p_this), ji((!l_l_x + !l_l_currentX)), ji((!l_l_y + !l_l_currentY)), TweenedImageAnimation__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TweenedImageAnimation__m_finalize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

