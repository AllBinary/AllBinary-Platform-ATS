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
// jclass ColorLessVectorAnimation extends VectorAnimation
val ColorLessVectorAnimation__sinit = ref<jl>(0LL)
implement ColorLessVectorAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorLessVectorAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorLessVectorAnimation__sinit := 1LL;
    jr_discard(VectorAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorLessVectorAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ColorLessVectorAnimation__init_2 (p_this: jl, p_p_currentPoints: jl, p_p_animationBehavior: jl): jl = let
  val l_l_currentPoints = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentPoints := p_p_currentPoints;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(VectorAnimation__init_3(p_this, !l_l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorLessVectorAnimation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ColorLessVectorAnimation__new_2 (p_p_currentPoints: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorLessVectorAnimation__clinit());
    !l_this := jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation);
    jr_discard(ColorLessVectorAnimation__init_2(!l_this, p_p_currentPoints, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_paintVectors_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

