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
// jpackage org.allbinary.animation.vector
// jclass CircleAnimation extends Animation implements ColorCompositeInterface
// jfield CircleAnimation TOTAL_ANGLE width height
val CircleAnimation__sinit = ref<jl>(0LL)
implement CircleAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CircleAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CircleAnimation__sinit := 1LL;
    jr_discard(Animation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CircleAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CircleAnimation__uset_TOTAL_ANGLE(p_this, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CircleAnimation__init_3 (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_basicColor: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(Animation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CircleAnimation__initFields(p_this));
    jr_discard(CircleAnimation__uset_width(p_this, !l_l_width));
    jr_discard(CircleAnimation__uset_height(p_this, !l_l_height));
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CircleAnimation__new_3 (p_p_width: jl, p_p_height: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CircleAnimation__clinit());
    !l_this := jnew(jcid_CircleAnimation, jsize_CircleAnimation);
    jr_discard(CircleAnimation__init_3(!l_this, p_p_width, p_p_height, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CircleAnimation__m_nextFrame_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_setBasicColorP3_3__hOOI(CircleAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this), jm_getColor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawArc_6__hIIIIII(!l_l_graphics, !l_l_x, !l_l_y, CircleAnimation__uget_width(p_this), CircleAnimation__uget_height(p_this), 0LL, CircleAnimation__uget_TOTAL_ANGLE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CircleAnimation__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Animation__m_getBasicColorP_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CircleAnimation__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(Animation__m_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

