// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FillAnimation extends IndexedAnimation
// jfield FillAnimation pixelBuffer width height
val FillAnimation__sinit = ref<jl>(0LL)
implement FillAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FillAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FillAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FillAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FillAnimation__init_4 (p_this: jl, p_p_pixelBuffer: jl, p_p_width: jl, p_p_height: jl, p_p_animationBehavior: jl): jl = let
  val l_l_pixelBuffer = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pixelBuffer := p_p_pixelBuffer;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(IndexedAnimation__init_1(p_this, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FillAnimation__initFields(p_this));
    jr_discard(FillAnimation__uset_width(p_this, 100LL));
    jr_discard(FillAnimation__uset_height(p_this, 100LL));
    jr_discard(FillAnimation__uset_pixelBuffer(p_this, !l_l_pixelBuffer));
    0LL
    )
  with ~JRet() => !jret
end
implement FillAnimation__new_4 (p_p_pixelBuffer: jl, p_p_width: jl, p_p_height: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FillAnimation__clinit());
    !l_this := jnew(jcid_FillAnimation, jsize_FillAnimation);
    jr_discard(FillAnimation__init_4(!l_this, p_p_pixelBuffer, p_p_width, p_p_height, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FillAnimation__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_changed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    !l_l_changed := 0LL;
    if jt(jb((jt(jb((jm_getBasicColorP_0(p_this) = 0LL))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(p_this)) != jm_intValue_0(!l_l_basicColor))))))) then
      (
        !l_l_changed := 1LL
      );
    jr_discard(IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_changed) then
      (
        jr_discard(jm_updateModifiers_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FillAnimation__m_changeBasicColor_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_changed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    !l_l_changed := 0LL;
    if jt(jb((jt(jb((jm_getChangeBasicColor_0(p_this) = 0LL))) || jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(p_this)) != jm_intValue_0(!l_l_basicColor))))))) then
      (
        !l_l_changed := 1LL
      );
    jr_discard(IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_changed) then
      (
        jr_discard(jm_updateModifiers_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FillAnimation__m_setAlpha_1__pI (p_this: jl, p_p_alpha: jl): jl = let
  val l_l_alpha = ref<jl>(0LL)
  val l_l_changed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alpha := p_p_alpha;
    !l_l_changed := 0LL;
    if jt(jb((FillAnimation__uget_alphaP(p_this) != !l_l_alpha))) then
      (
        !l_l_changed := 1LL
      );
    jr_discard(IndexedAnimation__m_setAlpha_1__hI(p_this, !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_changed) then
      (
        jr_discard(jm_updateModifiers_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FillAnimation__m_setScale_2__pDD (p_this: jl, p_p_scaleX: jl, p_p_scaleY: jl): jl = let
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
in
  (
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    0LL
  )
end
implement FillAnimation__m_setMaxScale_2__pDD (p_this: jl, p_p_maxScaleX: jl, p_p_maxScaleY: jl): jl = let
  val l_l_maxScaleX = ref<jl>(0LL)
  val l_l_maxScaleY = ref<jl>(0LL)
in
  (
    !l_l_maxScaleX := p_p_maxScaleX;
    !l_l_maxScaleY := p_p_maxScaleY;
    0LL
  )
end
implement FillAnimation__m_updateModifiers_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FillAnimation__m_paint_1__pO__xGraphics (p_this: jl, p_p_g: jl): jl = let
  val l_l_g = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_g := p_p_g;
    jr_discard(jm_drawRGB_8__hAIIIIIIZ(!l_l_g, FillAnimation__uget_pixelBuffer(p_this), 0LL, FillAnimation__uget_width(p_this), 0LL, 0LL, FillAnimation__uget_width(p_this), FillAnimation__uget_height(p_this), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

