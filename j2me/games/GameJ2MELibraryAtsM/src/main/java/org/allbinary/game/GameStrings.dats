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
// jpackage org.allbinary.game
// jclass GameStrings extends Object
// jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
val GameStrings__sinit = ref<jl>(0LL)
val GameStrings__sv_instance = ref<jl>(0LL)
implement GameStrings__sget_instance (): jl = let
in
  (
    jr_discard(GameStrings__clinit());
    !GameStrings__sv_instance
  )
end
implement GameStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameStrings__clinit());
    !GameStrings__sv_instance := p_v;
    p_v
  )
end
implement GameStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameStrings__sv_instance := GameStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameStrings__uset_PROCESS_TICK(p_this, jr_str("processTick")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStrings__uset_ON_GAME_INITIALIZED(p_this, jr_str("onGameInitialized")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStrings__uset_UPDATESURFACE(p_this, jr_str("updateSurface")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStrings__uset_ON_SET_DISPLAYABLE(p_this, jr_str("onSetDisplayable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStrings__uset_UNPAUSE(p_this, jr_str("unPause")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStrings__uset_TOGGLE_MENU(p_this, jr_str("toggleMenu")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStrings__uset_SET_GAME_OVER(p_this, jr_str("setGameOver")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStrings__uset_GAME_STATE(p_this, jr_str("Game State: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStrings__uset_SET_GAME_STATE(p_this, jr_str("setGameState")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(p_this, jr_str("stopGameCanvasRunnableInterface")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameStrings__clinit());
    !l_this := jnew(jcid_GameStrings, jsize_GameStrings);
    jr_discard(GameStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameStrings__clinit());
    (!jret := GameStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

