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
// jclass ColorFillPaintable extends ColorFillBasePaintable
// jfield ColorFillPaintable displayInfoSingleton
val ColorFillPaintable__sinit = ref<jl>(0LL)
implement ColorFillPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorFillPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorFillPaintable__sinit := 1LL;
    jr_discard(ColorFillBasePaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFillPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorFillPaintable__uset_displayInfoSingleton(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFillPaintable__init_1 (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(ColorFillBasePaintable__init_1(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorFillPaintable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ColorFillPaintable__new_1 (p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorFillPaintable__clinit());
    !l_this := jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable);
    jr_discard(ColorFillPaintable__init_1(!l_this, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorFillPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_setColor_1__hU(!l_l_graphics, ColorFillPaintable__uget_colorP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fillRect_4__hIIII(!l_l_graphics, 0LL, 0LL, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(p_this)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

