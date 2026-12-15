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
// jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
// jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
val Animation__sinit = ref<jl>(0LL)
implement Animation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Animation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Animation__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Animation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Animation__uset_basicSetColorUtil(p_this, BasicColorSetUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Animation__uset_basicColor(p_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Animation__uset_changeBasicColorP(p_this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Animation__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Animation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement Animation__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Animation__clinit());
    !l_this := jnew(jcid_Animation, jsize_Animation);
    jr_discard(Animation__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Animation__m_setAlpha_1__pI (p_this: jl, p_p_alpha: jl): jl = let
  val l_l_alpha = ref<jl>(0LL)
in
  (
    !l_l_alpha := p_p_alpha;
    jr_discard(Animation__uset_alphaP(p_this, !l_l_alpha));
    0LL
  )
end
implement Animation__m_nextFrame_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Animation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getBasicColorP_0(p_this), jm_getColor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    0LL
  )
end
implement Animation__m_isThreed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Animation__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Animation__uget_basicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Animation__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(Animation__uset_basicColor(p_this, !l_l_basicColor));
    jr_discard(Animation__uset_colorP(p_this, jm_intValue_0(Animation__uget_basicColor(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_basicColor := p_p_basicColor;
    0LL
  )
end
implement Animation__m_getChangeBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Animation__uget_changeBasicColorP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Animation__m_changeBasicColor_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(Animation__uset_changeBasicColorP(p_this, !l_l_basicColor));
    jr_discard(Animation__uset_changeColorP(p_this, jm_intValue_0(Animation__uget_changeBasicColorP(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Animation__m_getChangeColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Animation__uget_changeColorP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Animation__m_getColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Animation__uget_colorP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Animation__m_setScale_2__pDD (p_this: jl, p_p_scaleX: jl, p_p_scaleY: jl): jl = let
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
in
  (
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    0LL
  )
end
implement Animation__m_setMaxScale_2__pDD (p_this: jl, p_p_maxScaleX: jl, p_p_maxScaleY: jl): jl = let
  val l_l_maxScaleX = ref<jl>(0LL)
  val l_l_maxScaleY = ref<jl>(0LL)
in
  (
    !l_l_maxScaleX := p_p_maxScaleX;
    !l_l_maxScaleY := p_p_maxScaleY;
    0LL
  )
end
implement Animation__m_set_1__pO__xGL (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
in
  (
    !l_l_gl := p_p_gl;
    0LL
  )
end
implement Animation__m_setDx_1__pI (p_this: jl, p_p_dx: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    0LL
  )
end
implement Animation__m_getDx_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Animation__m_setDy_1__pI (p_this: jl, p_p_dy: jl): jl = let
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dy := p_p_dy;
    0LL
  )
end
implement Animation__m_getDy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

