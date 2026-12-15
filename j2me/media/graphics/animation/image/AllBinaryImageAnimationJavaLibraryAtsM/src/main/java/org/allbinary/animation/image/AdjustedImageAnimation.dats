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
// jpackage org.allbinary.animation.image
// jclass AdjustedImageAnimation extends ImageAnimation
// jfield AdjustedImageAnimation dx dy
val AdjustedImageAnimation__sinit = ref<jl>(0LL)
implement AdjustedImageAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdjustedImageAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdjustedImageAnimation__sinit := 1LL;
    jr_discard(ImageAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedImageAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdjustedImageAnimation__init_4 (p_this: jl, p_p_image: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehavior: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(ImageAnimation__init_2(p_this, !l_l_image, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdjustedImageAnimation__initFields(p_this));
    jr_discard(jm_init_2__hII(p_this, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedImageAnimation__new_4 (p_p_image: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdjustedImageAnimation__clinit());
    !l_this := jnew(jcid_AdjustedImageAnimation, jsize_AdjustedImageAnimation);
    jr_discard(AdjustedImageAnimation__init_4(!l_this, p_p_image, p_p_dx, p_p_dy, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdjustedImageAnimation__m_init_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(jm_setDx_1__hI(p_this, !l_l_dx));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDy_1__hI(p_this, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, ji((!l_l_x + AdjustedImageAnimation__uget_dx(p_this))), ji((!l_l_y + AdjustedImageAnimation__uget_dy(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedImageAnimation__m_setDx_1__pI (p_this: jl, p_p_dx: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    jr_discard(AdjustedImageAnimation__uset_dx(p_this, !l_l_dx));
    0LL
  )
end
implement AdjustedImageAnimation__m_getDx_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdjustedImageAnimation__uget_dx(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedImageAnimation__m_setDy_1__pI (p_this: jl, p_p_dy: jl): jl = let
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dy := p_p_dy;
    jr_discard(AdjustedImageAnimation__uset_dy(p_this, !l_l_dy));
    0LL
  )
end
implement AdjustedImageAnimation__m_getDy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdjustedImageAnimation__uget_dy(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

