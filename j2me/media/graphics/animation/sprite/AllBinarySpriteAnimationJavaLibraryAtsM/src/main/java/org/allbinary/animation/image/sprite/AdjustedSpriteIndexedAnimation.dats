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
// jpackage org.allbinary.animation.image.sprite
// jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
// jfield AdjustedSpriteIndexedAnimation dx dy
val AdjustedSpriteIndexedAnimation__sinit = ref<jl>(0LL)
implement AdjustedSpriteIndexedAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdjustedSpriteIndexedAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdjustedSpriteIndexedAnimation__sinit := 1LL;
    jr_discard(SpriteIndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedSpriteIndexedAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdjustedSpriteIndexedAnimation__init_6 (p_this: jl, p_p_sprite: jl, p_p_image: jl, p_p_basicColorArray: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehavior: jl): jl = let
  val l_l_sprite = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_basicColorArray = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sprite := p_p_sprite;
    !l_l_image := p_p_image;
    !l_l_basicColorArray := p_p_basicColorArray;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(SpriteIndexedAnimation__init_4(p_this, !l_l_sprite, !l_l_image, !l_l_basicColorArray, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdjustedSpriteIndexedAnimation__initFields(p_this));
    jr_discard(AdjustedSpriteIndexedAnimation__uset_dx(p_this, !l_l_dx));
    jr_discard(AdjustedSpriteIndexedAnimation__uset_dy(p_this, !l_l_dy));
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedSpriteIndexedAnimation__new_6 (p_p_sprite: jl, p_p_image: jl, p_p_basicColorArray: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdjustedSpriteIndexedAnimation__clinit());
    !l_this := jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation);
    jr_discard(AdjustedSpriteIndexedAnimation__init_6(!l_this, p_p_sprite, p_p_image, p_p_basicColorArray, p_p_dx, p_p_dy, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_frame: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_frame := p_p_frame;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_setFrame_1__hI(p_this, !l_l_frame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(p_this), ji((!l_l_x + AdjustedSpriteIndexedAnimation__uget_dx(p_this))), ji((!l_l_y + AdjustedSpriteIndexedAnimation__uget_dy(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteIndexedAnimation__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_g: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_g = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_g := p_p_g;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(p_this), ji((!l_l_x + AdjustedSpriteIndexedAnimation__uget_dx(p_this))), ji((!l_l_y + AdjustedSpriteIndexedAnimation__uget_dy(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteIndexedAnimation__m_paint_1__hO__xGraphics(p_this, !l_l_g));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics (p_this: jl, p_p_g: jl): jl = let
  val l_l_g = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_g := p_p_g;
    jr_discard(jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(p_this), AdjustedSpriteIndexedAnimation__uget_dx(p_this), AdjustedSpriteIndexedAnimation__uget_dy(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteIndexedAnimation__m_paint_1__hO__xGraphics(p_this, !l_l_g));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

