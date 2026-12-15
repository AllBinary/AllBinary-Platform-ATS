// Generated Code Do Not Modify
// jpackage org.allbinary.animation.vector
// jclass ARectangleFilledAnimation extends RectangleFilledAnimation
// jfield ARectangleFilledAnimation x y
val ARectangleFilledAnimation__sinit = ref<jl>(0LL)
implement ARectangleFilledAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ARectangleFilledAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ARectangleFilledAnimation__sinit := 1LL;
    jr_discard(RectangleFilledAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ARectangleFilledAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ARectangleFilledAnimation__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RectangleFilledAnimation__init_3(p_this, 0LL, 0LL, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ARectangleFilledAnimation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ARectangleFilledAnimation__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ARectangleFilledAnimation__clinit());
    !l_this := jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation);
    jr_discard(ARectangleFilledAnimation__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ARectangleFilledAnimation__m_nextFrame_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_unusedX: jl, p_p_unusedY: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_unusedX = ref<jl>(0LL)
  val l_l_unusedY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_unusedX := p_p_unusedX;
    !l_l_unusedY := p_p_unusedY;
    jr_discard(RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, ARectangleFilledAnimation__uget_x(p_this), ARectangleFilledAnimation__uget_y(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

