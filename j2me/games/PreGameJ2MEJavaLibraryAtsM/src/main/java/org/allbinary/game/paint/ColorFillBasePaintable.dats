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
// jpackage org.allbinary.game.paint
// jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
// jfield ColorFillBasePaintable basicColor colorP
val ColorFillBasePaintable__sinit = ref<jl>(0LL)
implement ColorFillBasePaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorFillBasePaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorFillBasePaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFillBasePaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorFillBasePaintable__uset_basicColor(p_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFillBasePaintable__init_1 (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorFillBasePaintable__initFields(p_this));
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFillBasePaintable__new_1 (p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorFillBasePaintable__clinit());
    !l_this := jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable);
    jr_discard(ColorFillBasePaintable__init_1(!l_this, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(ColorFillBasePaintable__uset_basicColor(p_this, !l_l_basicColor));
    jr_discard(jm_setColor_1__hI(p_this, jm_intValue_0(jm_getBasicColorP_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFillBasePaintable__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorFillBasePaintable__uget_basicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFillBasePaintable__m_getColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ColorFillBasePaintable__uget_colorP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFillBasePaintable__m_setColor_1__pI (p_this: jl, p_p_color: jl): jl = let
  val l_l_color = ref<jl>(0LL)
in
  (
    !l_l_color := p_p_color;
    jr_discard(ColorFillBasePaintable__uset_colorP(p_this, !l_l_color));
    0LL
  )
end
implement ColorFillBasePaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

