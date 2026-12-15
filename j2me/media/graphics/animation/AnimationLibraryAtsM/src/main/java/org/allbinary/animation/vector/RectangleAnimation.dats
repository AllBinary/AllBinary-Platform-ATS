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
// jclass RectangleAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleAnimation width height
val RectangleAnimation__sinit = ref<jl>(0LL)
implement RectangleAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RectangleAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RectangleAnimation__sinit := 1LL;
    jr_discard(Animation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RectangleAnimation__init_3 (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_basicColor: jl): jl = let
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
    jr_discard(RectangleAnimation__initFields(p_this));
    jr_discard(RectangleAnimation__uset_width(p_this, !l_l_width));
    jr_discard(RectangleAnimation__uset_height(p_this, !l_l_height));
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleAnimation__new_3 (p_p_width: jl, p_p_height: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RectangleAnimation__clinit());
    !l_this := jnew(jcid_RectangleAnimation, jsize_RectangleAnimation);
    jr_discard(RectangleAnimation__init_3(!l_this, p_p_width, p_p_height, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RectangleAnimation__m_nextFrame_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_setBasicColorP3_3__hOOI(RectangleAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this), jm_getColor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawRect_4__hIIII(!l_l_graphics, !l_l_x, !l_l_y, RectangleAnimation__uget_width(p_this), RectangleAnimation__uget_height(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleAnimation__m_setWidth_1__pI (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
in
  (
    !l_l_width := p_p_width;
    jr_discard(RectangleAnimation__uset_width(p_this, !l_l_width));
    0LL
  )
end
implement RectangleAnimation__m_setHeight_1__pI (p_this: jl, p_p_height: jl): jl = let
  val l_l_height = ref<jl>(0LL)
in
  (
    !l_l_height := p_p_height;
    jr_discard(RectangleAnimation__uset_height(p_this, !l_l_height));
    0LL
  )
end
implement RectangleAnimation__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Animation__m_getBasicColorP_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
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

