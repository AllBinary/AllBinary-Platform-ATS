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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
val ProgressPaintable__sinit = ref<jl>(0LL)
implement ProgressPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ProgressPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ProgressPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressPaintable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ProgressPaintable__init_1 (p_this: jl, p_p_progressCanvas: jl): jl = let
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_progressCanvas := p_p_progressCanvas;
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressPaintable__initFields(p_this));
    jr_discard(ProgressPaintable__uset_progressCanvas(p_this, !l_l_progressCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressPaintable__new_1 (p_p_progressCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProgressPaintable__clinit());
    !l_this := jnew(jcid_ProgressPaintable, jsize_ProgressPaintable);
    jr_discard(ProgressPaintable__init_1(!l_this, p_p_progressCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProgressPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

