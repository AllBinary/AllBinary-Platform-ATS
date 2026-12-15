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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasInputProcessor extends PlayerGameInput
// jfield HighScoresCanvasInputProcessor highScoresCanvas
val HighScoresCanvasInputProcessor__sinit = ref<jl>(0LL)
implement HighScoresCanvasInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoresCanvasInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoresCanvasInputProcessor__sinit := 1LL;
    jr_discard(PlayerGameInput__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HighScoresCanvasInputProcessor__init_1 (p_this: jl, p_p_highScoresCanvas: jl): jl = let
  val l_l_highScoresCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_highScoresCanvas := p_p_highScoresCanvas;
    jr_discard(PlayerGameInput__init_3(p_this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (~1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvasInputProcessor__initFields(p_this));
    jr_discard(HighScoresCanvasInputProcessor__uset_highScoresCanvas(p_this, !l_l_highScoresCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasInputProcessor__new_1 (p_p_highScoresCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresCanvasInputProcessor__clinit());
    !l_this := jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor);
    jr_discard(HighScoresCanvasInputProcessor__init_1(!l_this, p_p_highScoresCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasInputProcessor__m_open_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HighScoresCanvasInputProcessor__m_close_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(p_this, !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(p_this, !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(p_this, !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScoresCanvasInputProcessor__uget_highScoresCanvas(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

