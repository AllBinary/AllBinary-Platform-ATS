//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
// jfield NullGameCanvasRunnable gameStateFactory
val NullGameCanvasRunnable__sinit = ref<jl>(0LL)
val NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = ref<jl>(0LL)
implement NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE (): jl = let
in
  (
    jr_discard(NullGameCanvasRunnable__clinit());
    !NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE
  )
end
implement NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE (p_v: jl): jl = let
in
  (
    jr_discard(NullGameCanvasRunnable__clinit());
    !NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := p_v;
    p_v
  )
end
implement NullGameCanvasRunnable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullGameCanvasRunnable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullGameCanvasRunnable__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := NullGameCanvasRunnable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullGameCanvasRunnable__uset_gameStateFactory(p_this, GameStateFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullGameCanvasRunnable__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullGameCanvasRunnable__clinit());
    !l_this := jnew(jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable);
    jr_discard(NullGameCanvasRunnable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__m_getTitle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__m_isInitialized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__m_isPaused_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__m_unPause_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullGameCanvasRunnable__m_pause_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullGameCanvasRunnable__m_isHighScoreSubmitted_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ (p_this: jl, p_p_highScoreSubmitted: jl): jl = let
  val l_l_highScoreSubmitted = ref<jl>(0LL)
in
  (
    !l_l_highScoreSubmitted := p_p_highScoreSubmitted;
    0LL
  )
end
implement NullGameCanvasRunnable__m_processGameOver_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullGameCanvasRunnable__m_isGameOver_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
in
  (
    !l_l_cmdListener := p_p_cmdListener;
    0LL
  )
end
implement NullGameCanvasRunnable__m_getCurrentStateHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NULL_TABLE(StdUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__m_getLoadStateHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NULL_TABLE(StdUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable (p_this: jl, p_p_hashtable: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
in
  (
    !l_l_hashtable := p_p_hashtable;
    0LL
  )
end
implement NullGameCanvasRunnable__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__m_setGameState_1__pO__xGameState (p_this: jl, p_p_gameState: jl): jl = let
  val l_l_gameState = ref<jl>(0LL)
in
  (
    !l_l_gameState := p_p_gameState;
    0LL
  )
end
implement NullGameCanvasRunnable__m_getGameState_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NO_GAME_STATE(NullGameCanvasRunnable__uget_gameStateFactory(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
in
  (
    !l_l_item := p_p_item;
    0LL
  )
end
implement NullGameCanvasRunnable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement NullGameCanvasRunnable__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullGameCanvasRunnable__m_setRunning_1__pZ (p_this: jl, p_p_isRunning: jl): jl = let
  val l_l_isRunning = ref<jl>(0LL)
in
  (
    !l_l_isRunning := p_p_isRunning;
    0LL
  )
end
implement NullGameCanvasRunnable__m_setThread_1__pO__xThread (p_this: jl, p_p_thread: jl): jl = let
  val l_l_thread = ref<jl>(0LL)
in
  (
    !l_l_thread := p_p_thread;
    0LL
  )
end
implement NullGameCanvasRunnable__m_run_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

