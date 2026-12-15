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
// jclass EndGameInfo extends Object
// jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
val EndGameInfo__sinit = ref<jl>(0LL)
implement EndGameInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EndGameInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EndGameInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EndGameInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EndGameInfo__uset_NORMAL_GAME_OVER_WIN(p_this, jr_str("You Won")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(p_this, jr_str("End of Demo.")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EndGameInfo__uset_TEASER_DEMO_GAME_END(p_this, jr_str("Demo Game Over.")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EndGameInfo__uset_gameOverStr(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EndGameInfo__uset_winStr(p_this, EndGameInfo__uget_gameOverStr(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EndGameInfo__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    EndGameInfo__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement EndGameInfo__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EndGameInfo__clinit());
    !l_this := jnew(jcid_EndGameInfo, jsize_EndGameInfo);
    jr_discard(EndGameInfo__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas (p_this: jl, p_p_gameInfo: jl, p_p_myCanvas: jl): jl = let
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_myCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_myCanvas := p_p_myCanvas;
    if jt(jm_isLastLevel_0(!l_l_gameInfo)) then
      (
        jr_discard(jm_setWinStr_1__hS(p_this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setGameOverStr_1__hS(p_this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setWinStr_1__hS(p_this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setGameOverStr_1__hS(p_this, EndGameInfo__uget_TEASER_DEMO_GAME_END(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EndGameInfo__m_getGameOverStr_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EndGameInfo__uget_gameOverStr(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EndGameInfo__m_setGameOverStr_1__pS (p_this: jl, p_p_gameOverStr: jl): jl = let
  val l_l_gameOverStr = ref<jl>(0LL)
in
  (
    !l_l_gameOverStr := p_p_gameOverStr;
    jr_discard(EndGameInfo__uset_gameOverStr(p_this, !l_l_gameOverStr));
    0LL
  )
end
implement EndGameInfo__m_getWinStr_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := EndGameInfo__uget_winStr(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement EndGameInfo__m_setWinStr_1__pS (p_this: jl, p_p_winStr: jl): jl = let
  val l_l_winStr = ref<jl>(0LL)
in
  (
    !l_l_winStr := p_p_winStr;
    jr_discard(EndGameInfo__uset_winStr(p_this, !l_l_winStr));
    0LL
  )
end

