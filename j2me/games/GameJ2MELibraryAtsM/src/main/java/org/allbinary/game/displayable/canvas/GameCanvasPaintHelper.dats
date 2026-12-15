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
// jclass GameCanvasPaintHelper extends ProcessPaintable
// jfield GameCanvasPaintHelper gameCanvas
val GameCanvasPaintHelper__sinit = ref<jl>(0LL)
implement GameCanvasPaintHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameCanvasPaintHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameCanvasPaintHelper__sinit := 1LL;
    jr_discard(ProcessPaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameCanvasPaintHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameCanvasPaintHelper__init_1 (p_this: jl, p_p_gameCanvas: jl): jl = let
  val l_l_gameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCanvas := p_p_gameCanvas;
    jr_discard(ProcessPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCanvasPaintHelper__initFields(p_this));
    jr_discard(GameCanvasPaintHelper__uset_gameCanvas(p_this, !l_l_gameCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement GameCanvasPaintHelper__new_1 (p_p_gameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameCanvasPaintHelper__clinit());
    !l_this := jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper);
    jr_discard(GameCanvasPaintHelper__init_1(!l_this, p_p_gameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameCanvasPaintHelper__m_process_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameCanvasPaintHelper__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

