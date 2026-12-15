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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasNonBotPaintable extends Paintable
// jfield GameCanvasNonBotPaintable gameCanvas
val GameCanvasNonBotPaintable__sinit = ref<jl>(0LL)
implement GameCanvasNonBotPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameCanvasNonBotPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameCanvasNonBotPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameCanvasNonBotPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameCanvasNonBotPaintable__init_1 (p_this: jl, p_p_gameCanvas: jl): jl = let
  val l_l_gameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCanvas := p_p_gameCanvas;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCanvasNonBotPaintable__initFields(p_this));
    jr_discard(GameCanvasNonBotPaintable__uset_gameCanvas(p_this, !l_l_gameCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement GameCanvasNonBotPaintable__new_1 (p_p_gameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameCanvasNonBotPaintable__clinit());
    !l_this := jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable);
    jr_discard(GameCanvasNonBotPaintable__init_1(!l_this, p_p_gameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameCanvasNonBotPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_nonBotPaint_1__hO__xGraphics(GameCanvasNonBotPaintable__uget_gameCanvas(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

