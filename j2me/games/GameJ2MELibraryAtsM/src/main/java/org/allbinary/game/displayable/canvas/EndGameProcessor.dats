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
// jclass EndGameProcessor extends Processor
// jfield EndGameProcessor gameStateFactory gameCanvas WAIT
val EndGameProcessor__sinit = ref<jl>(0LL)
implement EndGameProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EndGameProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EndGameProcessor__sinit := 1LL;
    jr_discard(Processor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement EndGameProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EndGameProcessor__uset_gameStateFactory(p_this, GameStateFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EndGameProcessor__uset_WAIT(p_this, 5000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement EndGameProcessor__init_1 (p_this: jl, p_p_gameCanvas: jl): jl = let
  val l_l_gameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCanvas := p_p_gameCanvas;
    jr_discard(Processor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EndGameProcessor__initFields(p_this));
    jr_discard(EndGameProcessor__uset_gameCanvas(p_this, !l_l_gameCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement EndGameProcessor__new_1 (p_p_gameCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EndGameProcessor__clinit());
    !l_this := jnew(jcid_EndGameProcessor, jsize_EndGameProcessor);
    jr_discard(EndGameProcessor__init_1(!l_this, p_p_gameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement EndGameProcessor__m_process_0 (p_this: jl): jl = let
  val l_l_highScoresBase = ref<jl>(0LL)
  val l_l_highScores = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(p_this))) then
      (
        if jt(jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(p_this)), EndGameProcessor__uget_WAIT(p_this))) then
          (
            if jt(jb((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(p_this)) = jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(p_this))))) then
              (
                !l_l_highScoresBase := jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(p_this));
                !l_l_highScores := jm_getSelectedHighScores_0(!l_l_highScoresBase);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                if jt(jb((!l_l_highScores != NullHighScoresSingletonFactory__s_getInstance_0()))) then
                  (
                    jr_discard(jm_selectHighScores_0(!l_l_highScoresBase));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(p_this)), !l_l_highScores));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(p_this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(p_this))));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(p_this), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(p_this))));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
              )
            else (if jt(jb((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(p_this)) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(p_this))))) then
              (
                jr_discard(jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(p_this), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(p_this))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(p_this), NullPaintable__s_getInstance_0()));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              ))
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

