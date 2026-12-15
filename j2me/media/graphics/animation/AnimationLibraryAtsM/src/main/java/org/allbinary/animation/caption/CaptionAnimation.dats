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
// jclass CaptionAnimation extends Animation
// jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
val CaptionAnimation__sinit = ref<jl>(0LL)
implement CaptionAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CaptionAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CaptionAnimation__sinit := 1LL;
    jr_discard(Animation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CaptionAnimation__init_6 (p_this: jl, p_p_animationInterface: jl, p_p_overlayAnimationInterface: jl, p_p_captionDx: jl, p_p_captionDy: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_overlayAnimationInterface = ref<jl>(0LL)
  val l_l_captionDx = ref<jl>(0LL)
  val l_l_captionDy = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_overlayAnimationInterface := p_p_overlayAnimationInterface;
    !l_l_captionDx := p_p_captionDx;
    !l_l_captionDy := p_p_captionDy;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(Animation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CaptionAnimation__initFields(p_this));
    jr_discard(CaptionAnimation__uset_animationInterface(p_this, !l_l_animationInterface));
    jr_discard(CaptionAnimation__uset_overlayAnimationInterface(p_this, !l_l_overlayAnimationInterface));
    jr_discard(CaptionAnimation__uset_captionDx(p_this, !l_l_captionDx));
    jr_discard(CaptionAnimation__uset_captionDy(p_this, !l_l_captionDy));
    jr_discard(CaptionAnimation__uset_dx(p_this, !l_l_dx));
    jr_discard(CaptionAnimation__uset_dy(p_this, !l_l_dy));
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionAnimation__new_6 (p_p_animationInterface: jl, p_p_overlayAnimationInterface: jl, p_p_captionDx: jl, p_p_captionDy: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CaptionAnimation__clinit());
    !l_this := jnew(jcid_CaptionAnimation, jsize_CaptionAnimation);
    jr_discard(CaptionAnimation__init_6(!l_this, p_p_animationInterface, p_p_overlayAnimationInterface, p_p_captionDx, p_p_captionDy, p_p_dx, p_p_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CaptionAnimation__m_nextFrame_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_animationInterface(p_this), !l_l_graphics, ji((!l_l_x + CaptionAnimation__uget_captionDx(p_this))), ji((!l_l_y + CaptionAnimation__uget_captionDy(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_overlayAnimationInterface(p_this), !l_l_graphics, ji((ji((!l_l_x + CaptionAnimation__uget_captionDx(p_this))) + CaptionAnimation__uget_dx(p_this))), ji((ji((!l_l_y + CaptionAnimation__uget_captionDy(p_this))) + CaptionAnimation__uget_dy(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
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
    jr_discard(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_animationInterface(p_this), !l_l_graphics, ji((!l_l_x + CaptionAnimation__uget_captionDx(p_this))), ji((!l_l_y + CaptionAnimation__uget_captionDy(p_this))), !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_overlayAnimationInterface(p_this), !l_l_graphics, ji((ji((!l_l_x + CaptionAnimation__uget_captionDx(p_this))) + CaptionAnimation__uget_dx(p_this))), ji((ji((!l_l_y + CaptionAnimation__uget_captionDy(p_this))) + CaptionAnimation__uget_dy(p_this))), !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

