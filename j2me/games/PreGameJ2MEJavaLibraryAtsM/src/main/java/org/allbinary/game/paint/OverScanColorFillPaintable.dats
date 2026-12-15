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
// jclass OverScanColorFillPaintable extends ColorFillPaintable
val OverScanColorFillPaintable__sinit = ref<jl>(0LL)
implement OverScanColorFillPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OverScanColorFillPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OverScanColorFillPaintable__sinit := 1LL;
    jr_discard(ColorFillPaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OverScanColorFillPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OverScanColorFillPaintable__init_1 (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(ColorFillPaintable__init_1(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OverScanColorFillPaintable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OverScanColorFillPaintable__new_1 (p_p_basicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OverScanColorFillPaintable__clinit());
    !l_this := jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable);
    jr_discard(OverScanColorFillPaintable__init_1(!l_this, p_p_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OverScanColorFillPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_setColor_1__hU(!l_l_graphics, OverScanColorFillPaintable__uget_colorP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fillRect_4__hIIII(!l_l_graphics, ji((0LL - jm_getClipX_0(!l_l_graphics))), ji((0LL - jm_getClipY_0(!l_l_graphics))), ji((jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(p_this)) + (ji((jm_getClipX_0(!l_l_graphics) * 2LL))))), ji((jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(p_this)) + (ji((jm_getClipY_0(!l_l_graphics) * 2LL)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

