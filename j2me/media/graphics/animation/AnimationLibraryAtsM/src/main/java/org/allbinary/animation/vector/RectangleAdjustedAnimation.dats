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
// jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleAdjustedAnimation width height offsetX offsetY
val RectangleAdjustedAnimation__sinit = ref<jl>(0LL)
implement RectangleAdjustedAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RectangleAdjustedAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RectangleAdjustedAnimation__sinit := 1LL;
    jr_discard(Animation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleAdjustedAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RectangleAdjustedAnimation__init_5 (p_this: jl, p_p_width: jl, p_p_height: jl, p_p_offsetX: jl, p_p_offsetY: jl, p_p_basicColor: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_offsetX = ref<jl>(0LL)
  val l_l_offsetY = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_offsetX := p_p_offsetX;
    !l_l_offsetY := p_p_offsetY;
    !l_l_basicColor := p_p_basicColor;
    jr_discard(Animation__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RectangleAdjustedAnimation__initFields(p_this));
    jr_discard(RectangleAdjustedAnimation__uset_width(p_this, !l_l_width));
    jr_discard(RectangleAdjustedAnimation__uset_height(p_this, !l_l_height));
    jr_discard(RectangleAdjustedAnimation__uset_offsetX(p_this, !l_l_offsetX));
    jr_discard(RectangleAdjustedAnimation__uset_offsetY(p_this, !l_l_offsetY));
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleAdjustedAnimation__new_5 (p_p_width: jl, p_p_height: jl, p_p_offsetX: jl, p_p_offsetY: jl, p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RectangleAdjustedAnimation__clinit());
    !l_this := jnew(jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation);
    jr_discard(RectangleAdjustedAnimation__init_5(!l_this, p_p_width, p_p_height, p_p_offsetX, p_p_offsetY, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RectangleAdjustedAnimation__m_nextFrame_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_setBasicColorP3_3__hOOI(RectangleAdjustedAnimation__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this), jm_getColor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawRect_4__hIIII(!l_l_graphics, ji((!l_l_x + RectangleAdjustedAnimation__uget_offsetX(p_this))), ji((!l_l_y + RectangleAdjustedAnimation__uget_offsetY(p_this))), RectangleAdjustedAnimation__uget_width(p_this), RectangleAdjustedAnimation__uget_height(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleAdjustedAnimation__m_setWidth_1__pI (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
in
  (
    !l_l_width := p_p_width;
    jr_discard(RectangleAdjustedAnimation__uset_width(p_this, !l_l_width));
    0LL
  )
end
implement RectangleAdjustedAnimation__m_setHeight_1__pI (p_this: jl, p_p_height: jl): jl = let
  val l_l_height = ref<jl>(0LL)
in
  (
    !l_l_height := p_p_height;
    jr_discard(RectangleAdjustedAnimation__uset_height(p_this, !l_l_height));
    0LL
  )
end
implement RectangleAdjustedAnimation__m_setOffsetX_1__pI (p_this: jl, p_p_offsetX: jl): jl = let
  val l_l_offsetX = ref<jl>(0LL)
in
  (
    !l_l_offsetX := p_p_offsetX;
    jr_discard(RectangleAdjustedAnimation__uset_offsetX(p_this, !l_l_offsetX));
    0LL
  )
end
implement RectangleAdjustedAnimation__m_setOffsetY_1__pI (p_this: jl, p_p_offsetY: jl): jl = let
  val l_l_offsetY = ref<jl>(0LL)
in
  (
    !l_l_offsetY := p_p_offsetY;
    jr_discard(RectangleAdjustedAnimation__uset_offsetY(p_this, !l_l_offsetY));
    0LL
  )
end
implement RectangleAdjustedAnimation__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Animation__m_getBasicColorP_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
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

