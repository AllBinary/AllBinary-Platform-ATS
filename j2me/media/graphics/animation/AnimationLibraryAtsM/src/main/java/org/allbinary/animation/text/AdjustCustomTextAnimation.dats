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
// jpackage org.allbinary.animation.text
// jclass AdjustCustomTextAnimation extends CustomTextAnimation
// jfield AdjustCustomTextAnimation dx dy
val AdjustCustomTextAnimation__sinit = ref<jl>(0LL)
implement AdjustCustomTextAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdjustCustomTextAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdjustCustomTextAnimation__sinit := 1LL;
    jr_discard(CustomTextAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustCustomTextAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdjustCustomTextAnimation__init_5 (p_this: jl, p_p_text: jl, p_p_fontSize: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehavior: jl): jl = let
  val l_l_text = ref<jl>(0LL)
  val l_l_fontSize = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_text := p_p_text;
    !l_l_fontSize := p_p_fontSize;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(CustomTextAnimation__init_3(p_this, !l_l_text, !l_l_fontSize, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdjustCustomTextAnimation__initFields(p_this));
    jr_discard(AdjustCustomTextAnimation__uset_dx(p_this, !l_l_dx));
    jr_discard(AdjustCustomTextAnimation__uset_dy(p_this, !l_l_dy));
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustCustomTextAnimation__new_5 (p_p_text: jl, p_p_fontSize: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdjustCustomTextAnimation__clinit());
    !l_this := jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation);
    jr_discard(AdjustCustomTextAnimation__init_5(!l_this, p_p_text, p_p_fontSize, p_p_dx, p_p_dy, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdjustCustomTextAnimation__m_getDx_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdjustCustomTextAnimation__uget_dx(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustCustomTextAnimation__m_setDx_1__pI (p_this: jl, p_p_dx: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    jr_discard(AdjustCustomTextAnimation__uset_dx(p_this, !l_l_dx));
    0LL
  )
end
implement AdjustCustomTextAnimation__m_getDy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdjustCustomTextAnimation__uget_dy(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustCustomTextAnimation__m_setDy_1__pI (p_this: jl, p_p_dy: jl): jl = let
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dy := p_p_dy;
    jr_discard(AdjustCustomTextAnimation__uset_dy(p_this, !l_l_dy));
    0LL
  )
end
implement AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, ji((!l_l_x + AdjustCustomTextAnimation__uget_dx(p_this))), ji((!l_l_y + AdjustCustomTextAnimation__uget_dy(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

