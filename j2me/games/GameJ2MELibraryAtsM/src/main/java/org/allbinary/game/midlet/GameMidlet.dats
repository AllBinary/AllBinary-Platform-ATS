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
// jpackage org.allbinary.game.midlet
// jclass GameMidlet extends ProgressMidlet implements CommandListener
// jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
val GameMidlet__sinit = ref<jl>(0LL)
implement GameMidlet__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameMidlet__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameMidlet__sinit := 1LL;
    jr_discard(ProgressMidlet__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameMidlet__uset_enumerationUtil(p_this, EnumerationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_basicColorFactory(p_this, BasicColorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_features(p_this, Features__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_midletStrings(p_this, MidletStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_myCommandsFactory(p_this, MyCommandsFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_gameStrings(p_this, GameStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_gameAdStateFactory(p_this, GameAdStateFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_gameStateFactory(p_this, GameStateFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_DISPLAYABLE(p_this, jr_str(" Displayable: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_COMMAND_NAME(p_this, jr_str("command Name/Label: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_NO_COMMAND(p_this, jr_str("No Command")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_NO_DISPLAYABLE(p_this, jr_str("No Displayable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_COMMAND_ACTION(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameMidlet::")), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_PAUSE_APP_BACKGROUND(p_this, jr_str("pauseAppBackground")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(p_this, jr_str("unPauseAppBackground")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_aboutCommandProcessor(p_this, AboutCommandProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_webCommandProcessor(p_this, WebCommandProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_gameMidletStateFactory(p_this, GameMidletStateFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_gameStartTimeHelper(p_this, TimeDelayHelper__new_1(240LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_fullScreenUtil(p_this, FullScreenUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_allbinaryGameCanvasRunnableInterface(p_this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_thread(p_this, NullThread__sget_NULL_THREAD()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_startedBefore(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__init_1 (p_this: jl, p_p_clientInformationFactory: jl): jl = let
  val l_l_clientInformationFactory = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_clientInformationFactory := p_p_clientInformationFactory;
    jr_discard(ProgressMidlet__init_1(p_this, !l_l_clientInformationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__initFields(p_this));
    jr_discard(jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 657LL, 6LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_loadGameForm(p_this, CommandForm__s_getNullCommandForm_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hO(!l_l_progressCanvas, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hU(GameFeatureEventHandler__s_getInstance_0(), ChangedGameFeatureListener__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(GamePersistanceSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_debugInterface(p_this, DebugFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__new_1 (p_p_clientInformationFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameMidlet__clinit());
    !l_this := jnew(jcid_GameMidlet, jsize_GameMidlet);
    jr_discard(GameMidlet__init_1(!l_this, p_p_clientInformationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameMidlet__m_setDemo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_createGame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_mediaShutdown_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_stopAll_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GameMidlet__m_pauseApp_0 (p_this: jl): jl = let
  val l_l_gameAdState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_pauseAppBackground_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameAdState := jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_stopAll_0(jm_getAdvertisements_0(!l_l_gameAdState)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_pauseAppBackground_1__pZ (p_this: jl, p_p_background: jl): jl = let
  val l_l_background = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_background := p_p_background;
    jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jgetf_START(GameMidlet__uget_commonStrings(p_this)), p_this, GameMidlet__uget_PAUSE_APP_BACKGROUND(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p_this) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) then
      (
        jr_discard(jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jr_str("<<<<<< Null"), p_this, GameMidlet__uget_PAUSE_APP_BACKGROUND(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_shutdown_0(AllBinarySensorManager__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_unPauseApp_0 (p_this: jl): jl = let
  val l_l_gameAdState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_unPauseAppBackground_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameAdState := jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_startAll_0(jm_getAdvertisements_0(!l_l_gameAdState)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_unPauseAppBackground_1__pZ (p_this: jl, p_p_background: jl): jl = let
  val l_l_background = ref<jl>(0LL)
  val l_l_gameCanvasRunnableInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_background := p_p_background;
    jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jgetf_START(GameMidlet__uget_commonStrings(p_this)), p_this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(AllBinarySensorManager__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameCanvasRunnableInterface := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p_this);
    if jt(jb((!l_l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) then
      (
        jr_discard(jm_unPause_0(!l_l_gameCanvasRunnableInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jr_str("<<<<<< Null"), p_this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_destroyAppInRunnable_2__pZZ (p_this: jl, p_p_unconditional: jl, p_p_isProgress: jl): jl = let
  val l_l_unconditional = ref<jl>(0LL)
  val l_l_isProgress = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unconditional := p_p_unconditional;
    !l_l_isProgress := p_p_isProgress;
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_isProgress) then
      (
        jr_discard(jm_start_0(!l_l_progressCanvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_commandAction_2__hUO(p_this, jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(p_this)), !l_l_progressCanvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_destroyApp_1__hZ(p_this, !l_l_unconditional));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_isProgress) then
      (
        jr_discard(jm_end_0(!l_l_progressCanvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_destroyApp_1__pZ (p_this: jl, p_p_unconditional: jl): jl = let
  val l_l_unconditional = ref<jl>(0LL)
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_gameAdState = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unconditional := p_p_unconditional;
    !l_l_METHOD_NAME := jr_str("GameMidlet::destroyApp");
    while (true)
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(GameStatisticsFactory__s_getInstance_0()), p_this, !l_l_METHOD_NAME));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameAdState := jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_stopAll_0(jm_getAdvertisements_0(!l_l_gameAdState)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_isDestroyed_0(p_this))) then
          (
            jr_discard(jm_stopGameCanvasRunnableInterface_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setGameCanvasRunnableInterface_1__hU(p_this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_mediaShutdown_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jr_str("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), p_this, !l_l_METHOD_NAME));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(ProgressMidlet__m_destroyApp_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jgetf_END(GameMidlet__uget_commonStrings(p_this)), p_this, !l_l_METHOD_NAME));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(GameMidlet__uget_logUtil(p_this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(p_this)), p_this, !l_l_METHOD_NAME, !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jgetf_END(GameMidlet__uget_commonStrings(p_this)), p_this, !l_l_METHOD_NAME));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_startApp_0 (p_this: jl): jl = let
  val l_l_gameAdState = ref<jl>(0LL)
  val l_l_START_APP = ref<jl>(0LL)
  val l_l_gameCanvasRunnableInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_gameAdState := jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_startAll_0(jm_getAdvertisements_0(!l_l_gameAdState)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_START_APP := jr_str("startApp");
        jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jgetf_START(GameMidlet__uget_commonStrings(p_this)), p_this, !l_l_START_APP));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameCanvasRunnableInterface := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p_this);
        if jt(jb((!l_l_gameCanvasRunnableInterface = NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) then
          (
            jr_discard(jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(p_this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setDemo_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jr_str("GameCanvasRunnableInterface is available"), p_this, !l_l_START_APP));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_gameCanvasRunnableInterface = jm_getCurrentDisplayable_0(p_this)))) then
              (
                jr_discard(jm_unPauseAppBackground_1__hZ(p_this, 0LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jr_str("GameCanvasRunnableInterface is not current displayable"), p_this, !l_l_START_APP));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(GameMidlet__uget_logUtil(p_this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(p_this)), p_this, jr_str("startApp"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_destroyApp_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_notifyDestroyed_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_commandAction_2__pOO__xCommand_Displayable (p_this: jl, p_p_command: jl, p_p_displayable: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_displayable = ref<jl>(0LL)
  val l_l_displayableAsString = ref<jl>(0LL)
  val l_l_label = ref<jl>(0LL)
  val l_l_gameCommandsFactory = ref<jl>(0LL)
  val l_l_allbinaryGameCanvasRunnableInterface = ref<jl>(0LL)
  val l_l_gameCanvasRunnableInterface = ref<jl>(0LL)
  val l_l_menuListener = ref<jl>(0LL)
  val l_l_inApplicationPurchaseFactory = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_lockableFeature = ref<jl>(0LL)
  val l_l_menuListener_2 = ref<jl>(0LL)
  val l_l_menuListener_3 = ref<jl>(0LL)
  val l_l_gameCanvas = ref<jl>(0LL)
  val l_l_gameCanvas_2 = ref<jl>(0LL)
  val l_l_tempDisplayable = ref<jl>(0LL)
  val l_l_tempDisplayable_2 = ref<jl>(0LL)
  val l_l_gameInputMappingCanvas = ref<jl>(0LL)
  val l_l_tempDisplayable_3 = ref<jl>(0LL)
  val l_l_highScoresCanvas = ref<jl>(0LL)
  val l_l_menuListener_4 = ref<jl>(0LL)
  val l_l_tempDisplayable_4 = ref<jl>(0LL)
  val l_l_gameInputMappingCanvas_2 = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_inGameOptionsFormFactory = ref<jl>(0LL)
  val l_l_inGameOptionsForm = ref<jl>(0LL)
  val l_l_inGameOptionsForm_2 = ref<jl>(0LL)
  val l_l_mainFeatureFactory = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_keyValuePersistance = ref<jl>(0LL)
  val l_l_layerManager_2 = ref<jl>(0LL)
  val l_l_loadGameForm = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_keyValuePersistance_2 = ref<jl>(0LL)
  val l_l_menuListener_5 = ref<jl>(0LL)
  val l_l_loadGameForm_2 = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_l_keyValuePersistance_3 = ref<jl>(0LL)
  val l_l_keyValuePersistance_4 = ref<jl>(0LL)
  val l_l_highScoreTextBox = ref<jl>(0LL)
  val l_l_virtualKeyboardEventHandler = ref<jl>(0LL)
  val l_l_mainFeatureFactory_2 = ref<jl>(0LL)
  val l_l_isFullScreen = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    !l_l_displayable := p_p_displayable;
    while (true)
      (
        !l_l_displayableAsString := GameMidlet__uget_NO_DISPLAYABLE(p_this);
        if jt(jb((!l_l_displayable != 0LL))) then
          (
            !l_l_displayableAsString := jm_toString_0(!l_l_displayable);
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_label := GameMidlet__uget_NO_COMMAND(p_this);
        if jt(jb((!l_l_command != 0LL))) then
          (
            !l_l_label := jm_getLabel_0(!l_l_command);
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameMidlet__uget_COMMAND_NAME(p_this)), !l_l_label), GameMidlet__uget_DISPLAYABLE(p_this)), !l_l_displayableAsString)), p_this, GameMidlet__uget_COMMAND_ACTION(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_allbinaryGameCanvasRunnableInterface := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p_this);
        !l_l_gameCanvasRunnableInterface := !l_l_allbinaryGameCanvasRunnableInterface;
        if jt(jb((!l_l_command = jgetf_SHOW_GAME_CANVAS(!l_l_gameCommandsFactory)))) then
          (
            if jt(jb((jt(jb((jm_getCurrent_0(jm_getDisplay_0(p_this)) != !l_l_gameCanvasRunnableInterface))) && jt(jb((jm_getType_0(!l_l_allbinaryGameCanvasRunnableInterface) != jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))))))) then
              (
                jr_discard(jm_setDisplay_1__hO__xDisplayable(p_this, !l_l_gameCanvasRunnableInterface));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_unPauseAppBackground_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_CLOSE_AND_SHOW_GAME_CANVAS(!l_l_gameCommandsFactory)))) then
          (
            !l_l_menuListener := !l_l_displayable;
            jr_discard(jm_close_0(!l_l_menuListener));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setDisplay_1__hO__xDisplayable(p_this, !l_l_gameCanvasRunnableInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_unPauseAppBackground_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_EXIT_COMMAND(!l_l_gameCommandsFactory)))) then
          (
            if jt(jb((jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0())) = 0LL))) then
              (
                jr_discard(jm_exitProgress_1__hZ(p_this, 1LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_fireEvent_1__hO__xDemoGameMidletEvent(GameMidletEventHandler__s_getInstance_0(), DemoGameMidletEvent__new_2(p_this, jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0()))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(!l_l_gameCommandsFactory)))) then
          (
            jr_discard(jm_exitProgress_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jt(jb((jt(jb((!l_l_command = jgetf_START_COMMAND(!l_l_gameCommandsFactory)))) || jt(jb((!l_l_command = jgetf_RESTART_COMMAND(!l_l_gameCommandsFactory))))))) || jt(jb((!l_l_command = jgetf_CONTINUE_COMMAND(!l_l_gameCommandsFactory))))))) then
          (
            if jt(jb((jt(jb((jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory(p_this)) != jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(p_this))))) || jt(jb((!l_l_command = jgetf_RESTART_COMMAND(!l_l_gameCommandsFactory))))))) then
              (
                if jt(jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(p_this))) then
                  (
                    if jt(jb((jt(jb((!l_l_command = jgetf_START_COMMAND(!l_l_gameCommandsFactory)))) && jt(jm_isDemoLoading_0(p_this))))) then
                      (
                        jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jr_str("Trying to Start Game Before Loading Complete"), p_this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                    else
                      (
                        jr_discard(GameMidlet__uset_startedBefore(p_this, 1LL));
                        jr_discard(jm_createGame_0(p_this));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        jr_discard(jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(p_this), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(p_this))));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                  )
                else
                  (
                    jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jr_str("Starting Game Too Often"), p_this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(p_this))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
            else
              (
                jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jr_str("Already in playing state"), p_this, GameMidlet__uget_COMMAND_ACTION(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else (if jt(jb((!l_l_command = jgetf_BUY_COMMAND(!l_l_gameCommandsFactory)))) then
          (
            !l_l_inApplicationPurchaseFactory := InApplicationPurchaseFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_list := jm_getList_0(LockableFeatureFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_lockableFeature := jm_get_1__hI(!l_l_list, 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jb((jm_size_0(!l_l_list) > 0LL))) && jt(jnot(jm_isPurchased_1__hO__xLockableFeature(!l_l_inApplicationPurchaseFactory, !l_l_lockableFeature)))))) then
              (
                jr_discard(jm_purchase_1__hO__xLockableFeature(!l_l_inApplicationPurchaseFactory, !l_l_lockableFeature));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_fireSuccess_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Already Purchased")));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else (if jt(jb((!l_l_command = jgetf_QUIT_COMMAND(!l_l_gameCommandsFactory)))) then
          (
            if jt(jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(p_this))) then
              (
                if jt(jb(jisa(jclass(!l_l_displayable), jcid_HighScoreTextBox))) then
                  (
                    !l_l_menuListener_2 := !l_l_displayable;
                    jr_discard(jm_close_0(!l_l_menuListener_2));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                jr_discard(jm_stopGameCanvasRunnableInterface_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(p_this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setDemo_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else (if jt(jb((!l_l_command = jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory(p_this))))) then
          (
            jr_discard(jm_unPauseAppBackground_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory(p_this))))) then
          (
            jr_discard(jm_pauseAppBackground_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(p_this))))) then
          (
            jr_discard(jm_pauseAppBackground_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setDisplay_1__hO__xDisplayable(p_this, !l_l_displayable));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_SET_MENU_DISPLAYABLE(!l_l_gameCommandsFactory)))) then
          (
            jr_discard(jm_pauseAppBackground_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_menuListener_3 := !l_l_displayable;
            jr_discard(jm_open_0(!l_l_menuListener_3));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setDisplay_1__hO__xDisplayable(p_this, !l_l_displayable));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_START_TRACE(!l_l_gameCommandsFactory)))) then
          (
            jr_discard(jm_start_0(GameMidlet__uget_debugInterface(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_gameCanvas := !l_l_allbinaryGameCanvasRunnableInterface;
            jr_discard(jm_addCommand_1__hU(!l_l_gameCanvas, jgetf_STOP_TRACE(!l_l_gameCommandsFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_removeCommand_1__hU(!l_l_gameCanvas, jgetf_START_TRACE(!l_l_gameCommandsFactory)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_STOP_TRACE(!l_l_gameCommandsFactory)))) then
          (
            jr_discard(jm_pauseAppBackground_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_stop_0(GameMidlet__uget_debugInterface(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_unPauseAppBackground_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_gameCanvas_2 := !l_l_allbinaryGameCanvasRunnableInterface;
            jr_discard(jm_addCommand_1__hU(!l_l_gameCanvas_2, jgetf_START_TRACE(!l_l_gameCommandsFactory)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_removeCommand_1__hU(!l_l_gameCanvas_2, jgetf_STOP_TRACE(!l_l_gameCommandsFactory)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_DEFAULT_OPTIONS(!l_l_gameCommandsFactory)))) then
          (
            !l_l_tempDisplayable := !l_l_displayable;
            if jt(jb(jisa(jclass(!l_l_tempDisplayable), jcid_GameOptionsForm))) then
              (
                jr_discard(jm_setDefault_1__hO__xCommandForm(GameFeatureFormUtil__s_getInstance_0(), !l_l_tempDisplayable));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else (if jt(jb((!l_l_command = GameInputMappingInstructionsCanvas__sget_DISPLAY()))) then
          (
            !l_l_tempDisplayable_2 := !l_l_displayable;
            if jt(jb(jisa(jclass(!l_l_tempDisplayable_2), jcid_GameInputMappingCanvas))) then
              (
                !l_l_gameInputMappingCanvas := !l_l_tempDisplayable_2;
                jr_discard(jm_update_0(!l_l_gameInputMappingCanvas));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_commandAction_2__hUO(p_this, jgetf_SET_MENU_DISPLAYABLE(!l_l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jm_isHighScoreCommand_1__hO__xCommand(HighScoreCommandsFactory__s_getInstance_0(), !l_l_command)) then
          (
            !l_l_tempDisplayable_3 := !l_l_displayable;
            if jt(jb(jisa(jclass(!l_l_tempDisplayable_3), jcid_HighScoresCanvas))) then
              (
                !l_l_highScoresCanvas := !l_l_tempDisplayable_3;
                jr_discard(jm_updateCommand_1__hO__xCommand(!l_l_highScoresCanvas, !l_l_command));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else (if jt(jb((!l_l_command = jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())))) then
          (
            jr_discard(jm_commandAction_2__hUO(p_this, jgetf_SET_MENU_DISPLAYABLE(!l_l_gameCommandsFactory), jm_createHighScoresCanvas_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = GameInputMappingInstructionsCanvas__sget_CLOSE()))) then
          (
            !l_l_menuListener_4 := !l_l_displayable;
            jr_discard(jm_close_0(!l_l_menuListener_4));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_commandAction_2__hUU(p_this, GameInputMappingCanvas__sget_DISPLAY(), NullCanvas__sget_NULL_CANVAS()));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = GameInputMappingCanvas__sget_DISPLAY()))) then
          (
            if jt(J2MEUtil__s_isHTML_0()) then
              (
                jr_discard(jm_pauseAppBackground_1__hZ(p_this, 0LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_commandAction_2__hUO(p_this, jgetf_SET_MENU_DISPLAYABLE(!l_l_gameCommandsFactory), jm_getInputMappingCanvas_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = GameInputMappingCanvas__sget_DEFAULT()))) then
          (
            !l_l_tempDisplayable_4 := !l_l_displayable;
            if jt(jb(jisa(jclass(!l_l_tempDisplayable_4), jcid_GameInputMappingCanvas))) then
              (
                !l_l_gameInputMappingCanvas_2 := !l_l_tempDisplayable_4;
                jr_discard(jm_setDefault_0(!l_l_gameInputMappingCanvas_2));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else (if jt(jb((!l_l_command = InGameOptionsForm__sget_DISPLAY()))) then
          (
            jr_discard(jm_pauseAppBackground_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 50LL, jr_str("In Game Options")));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_layerManager := jm_createGameLayerManager_0(p_this);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_inGameOptionsFormFactory := InGameOptionsFormFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_init_5__hOOSUU(!l_l_inGameOptionsFormFactory, p_this, InGameFeatures__new_0(), jr_str("Options In Game"), jm_getBackgroundBasicColor_0(!l_l_layerManager), jm_getForegroundBasicColor_0(!l_l_layerManager)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_inGameOptionsForm := jm_get_0(!l_l_inGameOptionsFormFactory);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface(!l_l_inGameOptionsForm, !l_l_allbinaryGameCanvasRunnableInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_commandAction_2__hUO(p_this, jgetf_SET_MENU_DISPLAYABLE(!l_l_gameCommandsFactory), !l_l_inGameOptionsForm));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = InGameOptionsForm__sget_DEFAULT()))) then
          (
            !l_l_inGameOptionsForm_2 := jm_get_0(InGameOptionsFormFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setDefault_1__hO__xInGameOptionsForm(GameFeatureFormUtil__s_getInstance_0(), !l_l_inGameOptionsForm_2));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_DISPLAY_OPTIONS(!l_l_gameCommandsFactory)))) then
          (
            jr_discard(AllBinaryMediaManager__s_setMuted_1__hZ(1LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_stopAll_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(GameMidlet__uset_isFullScreen(p_this, jm_isFeature_1__hU(GameMidlet__uget_features(p_this), jgetf_FULL_SCREEN(!l_l_mainFeatureFactory))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 1LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_setResized_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_commandAction_2__hUO(p_this, jgetf_SET_MENU_DISPLAYABLE(!l_l_gameCommandsFactory), jm_getGameOptionsForm_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_CLOSE_OPTIONS(!l_l_gameCommandsFactory)))) then
          (
            jr_discard(jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_commandAction_2__hUO(p_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(!l_l_gameCommandsFactory), !l_l_displayable));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Close isFullScreen/change: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, GameMidlet__uget_isFullScreen(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(p_this), GameMidlet__uget_isFullScreen(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" isResized: ")));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, jm_isResized_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(!l_l_stringBuffer), p_this, GameMidlet__uget_COMMAND_ACTION(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jm_isResized_0(p_this)) || jt(jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(p_this), GameMidlet__uget_isFullScreen(p_this)))))) then
              (
                jr_discard(jm_updateFullScreen_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(AllBinaryMediaManager__s_setMuted_1__hZ(0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_DISPLAY_LOAD_FORM(!l_l_gameCommandsFactory)))) then
          (
            jr_discard(jm_pauseAppBackground_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_keyValuePersistance := GamePersistanceSingleton__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_clear_0(!l_l_keyValuePersistance));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_loadAll_1__hU(!l_l_keyValuePersistance, GameMidlet__uget_abeClientInformation(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jm_getLoadGameForm_0(p_this) = CommandForm__s_getNullCommandForm_0()))) then
              (
                !l_l_layerManager_2 := jm_createGameLayerManager_0(p_this);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setLoadGameForm_1__hO__xLoadGameForm(p_this, LoadGameForm__new_4(p_this, jr_str("Load Game"), jm_getBackgroundBasicColor_0(!l_l_layerManager_2), jm_getForegroundBasicColor_0(!l_l_layerManager_2))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_update_0(jm_getLoadGameForm_0(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_commandAction_2__hUO(p_this, jgetf_SET_MENU_DISPLAYABLE(!l_l_gameCommandsFactory), jm_getLoadGameForm_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_LOAD_FILE(!l_l_gameCommandsFactory)))) then
          (
            !l_l_loadGameForm := jm_getLoadGameForm_0(p_this);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_index := jm_getSelectedId_0(!l_l_loadGameForm);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_index != (~1LL)))) then
              (
                !l_l_keyValuePersistance_2 := GamePersistanceSingleton__s_getInstance_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setStartStateHashtable_1__hU(p_this, jm_get_1__hI(!l_l_keyValuePersistance_2, !l_l_index)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_menuListener_5 := jm_getLoadGameForm_0(p_this);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_close_0(!l_l_menuListener_5));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), p_this, GameMidlet__uget_COMMAND_ACTION(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_commandAction_2__hUU(p_this, jgetf_START_COMMAND(!l_l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS()));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), p_this, GameMidlet__uget_COMMAND_ACTION(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else (if jt(jb((!l_l_command = jgetf_DELETE_FILE(!l_l_gameCommandsFactory)))) then
          (
            !l_l_loadGameForm_2 := jm_getLoadGameForm_0(p_this);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_index_2 := jm_getSelectedText_0(!l_l_loadGameForm_2);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_index_2 != (~1LL)))) then
              (
                !l_l_keyValuePersistance_3 := GamePersistanceSingleton__s_getInstance_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_delete_2__hUI(!l_l_keyValuePersistance_3, GameMidlet__uget_abeClientInformation(p_this), !l_l_index_2));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_clear_0(!l_l_keyValuePersistance_3));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_loadAllSize_2__hUI(!l_l_keyValuePersistance_3, GameMidlet__uget_abeClientInformation(p_this), 1LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_update_0(jm_getLoadGameForm_0(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          )
        else (if jt(jb((!l_l_command = jgetf_SAVE(!l_l_gameCommandsFactory)))) then
          (
            !l_l_keyValuePersistance_4 := GamePersistanceSingleton__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_pauseAppBackground_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_save_2__hUO(!l_l_keyValuePersistance_4, GameMidlet__uget_abeClientInformation(p_this), jm_getCurrentStateHashtable_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_unPauseAppBackground_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()))) then
          (
            jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jr_str("Submitted Score"), p_this, GameMidlet__uget_COMMAND_ACTION(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb(jisa(jclass(!l_l_displayable), jcid_HighScoreTextBox))) then
              (
                !l_l_highScoreTextBox := !l_l_displayable;
                jr_discard(jsetf_submitted(!l_l_highScoreTextBox, 1LL))
              );
            jr_discard(jm_setHighScoreSubmitted_1__hZ(!l_l_allbinaryGameCanvasRunnableInterface, 1LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_commandAction_2__hUO(p_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(!l_l_gameCommandsFactory), !l_l_displayable));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_DISPLAY_ABOUT(!l_l_gameCommandsFactory)))) then
          (
            jr_discard(jm_process_3__hOUO(GameMidlet__uget_aboutCommandProcessor(p_this), p_this, jgetf_SET_MENU_DISPLAYABLE(!l_l_gameCommandsFactory), jm_getAboutCanvas_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_OPEN_WEB_URL(!l_l_gameCommandsFactory)))) then
          (
            jr_discard(jm_process_3__hOUU(GameMidlet__uget_webCommandProcessor(p_this), p_this, jgetf_OPEN_WEB_URL(!l_l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS()));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_command = jgetf_TOGGLE_KEYBOARD(!l_l_gameCommandsFactory)))) then
          (
            !l_l_virtualKeyboardEventHandler := VirtualKeyboardEventHandler__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_fireEvent_1__hU(!l_l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(!l_l_virtualKeyboardEventHandler)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jm_compareTo_2__hSS(GameMidlet__uget_tsUtil(p_this), jm_getLabel_0(!l_l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(!l_l_gameCommandsFactory))) = 0LL))) then
          (
            !l_l_mainFeatureFactory_2 := MainFeatureFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_isFullScreen := jm_isFeature_1__hU(GameMidlet__uget_features(p_this), jgetf_FULL_SCREEN(!l_l_mainFeatureFactory_2));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(!l_l_isFullScreen) then
              (
                jr_discard(jm_removeDefault_1__hU(GameMidlet__uget_features(p_this), jgetf_FULL_SCREEN(!l_l_mainFeatureFactory_2)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_addDefault_1__hU(GameMidlet__uget_features(p_this), jgetf_FULL_SCREEN(!l_l_mainFeatureFactory_2)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(jm_updateFullScreen_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          )))))))))))))))))))))))))))))))));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(GameMidlet__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings(p_this))), jm_getLabel_0(!l_l_command))), p_this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())))) then
          (
            jr_discard(jm_exitProgress_1__hZ(p_this, 0LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_updateFullScreen_0 (p_this: jl): jl = let
  val l_l_mainFeatureFactory = ref<jl>(0LL)
  val l_l_isFullScreen = ref<jl>(0LL)
  val l_l_displayable = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mainFeatureFactory := MainFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isFullScreen := jm_isFeature_1__hU(GameMidlet__uget_features(p_this), jgetf_FULL_SCREEN(!l_l_mainFeatureFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayable := jm_getCurrent_0(jm_getDisplay_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb(jisa(jclass(!l_l_displayable), jcid_Canvas))) then
      (
        !l_l_canvas := !l_l_displayable;
        jr_discard(jm_setFullScreenMode_1__hZ(!l_l_canvas, !l_l_isFullScreen));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_getInputMappingInstructionsCanvas_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInputMappingInstructionsCanvas__new_2(p_this, jm_createGameLayerManager_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_getInputMappingCanvas_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation(p_this), p_this, jm_createGameLayerManager_0(p_this), jm_getHelpPaintable_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_getAboutCanvas_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicPaintablesCanvas__new_4(p_this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(p_this), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0())); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_getHelpPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_createHighScoresCanvas_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_startGameCanvasRunnableInterface_0 (p_this: jl): jl = let
  val l_l_threadFactoryUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_threadFactoryUtil := ThreadFactoryUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameMidlet__uset_thread(p_this, jm_getInstanceGameCanvasRunnable_1__hO(!l_l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Thread Priority: ")), jm_getPriority_0(GameMidlet__uget_thread(p_this)))), p_this, jr_str("startGameCanvasRunnableInterface")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setThread_1__hO(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p_this), GameMidlet__uget_thread(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_start_1__hO(!l_l_threadFactoryUtil, GameMidlet__uget_thread(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_stopGameCanvasRunnableInterface_0 (p_this: jl): jl = let
  val l_l_gameCanvasRunnableInterface = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jgetf_START(GameMidlet__uget_commonStrings(p_this)), p_this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameEventHandlerUtil__s_removeAllListeners_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameCanvasRunnableInterface := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p_this);
    if jt(jb((!l_l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) then
      (
        jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Set Running False: ")), jm_toString_0(!l_l_gameCanvasRunnableInterface))), p_this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setRunning_1__hZ(!l_l_gameCanvasRunnableInterface, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jr_str("StopGame - Could Not Stop"), p_this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_join_1__hO(ThreadUtil__s_getInstance_0(), GameMidlet__uget_thread(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(GameMidlet__uget_features(p_this), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 50LL, jr_str("Stopped Game Runnable")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 50LL, jr_str("Stopped Main Runnable")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jgetf_END(GameMidlet__uget_commonStrings(p_this)), p_this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_getGameCanvasRunnableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface (p_this: jl, p_p_gameCanvasRunnableInterface: jl): jl = let
  val l_l_gameCanvasRunnableInterface = ref<jl>(0LL)
in
  (
    !l_l_gameCanvasRunnableInterface := p_p_gameCanvasRunnableInterface;
    jr_discard(GameMidlet__uset_allbinaryGameCanvasRunnableInterface(p_this, !l_l_gameCanvasRunnableInterface));
    0LL
  )
end
implement GameMidlet__m_createGameLayerManager_0 (p_this: jl): jl = let
  val l_l_gameInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInfo := GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 1LL, 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory(p_this)), jgetf_WHITE(GameMidlet__uget_basicColorFactory(p_this)), !l_l_gameInfo); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_getGameOptionsForm_0 (p_this: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := jm_createGameLayerManager_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_init_4__hOSUU(GameOptionsFormFactory__s_getInstance_0(), p_this, jr_str("Game Options"), jm_getBackgroundBasicColor_0(!l_l_layerManager), jm_getForegroundBasicColor_0(!l_l_layerManager)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_save_0 (p_this: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOU(GameMidlet__uget_logUtil(p_this), jgetf_START(GameMidlet__uget_commonStrings(p_this)), p_this, jgetf_SAVE(GameMidlet__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_getCurrentStateHashtable_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_save_2__hUO(GamePersistanceSingleton__s_getInstance_0(), GameMidlet__uget_abeClientInformation(p_this), !l_l_hashtable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_getCurrentStateHashtable_0 (p_this: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_currentHashtable = ref<jl>(0LL)
  val l_l_enumeration = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(GameMidlet__uget_logUtil(p_this), jgetf_START(GameMidlet__uget_commonStrings(p_this)), p_this, jr_str("getCurrentStateHashtable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p_this) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) then
      (
        !l_l_currentHashtable := jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_enumeration := jm_keys_0(!l_l_currentHashtable);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_key := 0LL;
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(p_this), !l_l_enumeration)))
          (
            !l_l_key := jm_nextElement_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(p_this), !l_l_enumeration);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_put_2__hOU(!l_l_hashtable, !l_l_key, jm_get_1__hO__xAny(!l_l_currentHashtable, !l_l_key)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_hashtable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm (p_this: jl, p_p_loadGameForm: jl): jl = let
  val l_l_loadGameForm = ref<jl>(0LL)
in
  (
    !l_l_loadGameForm := p_p_loadGameForm;
    jr_discard(GameMidlet__uset_loadGameForm(p_this, !l_l_loadGameForm));
    0LL
  )
end
implement GameMidlet__m_getLoadGameForm_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameMidlet__uget_loadGameForm(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_setResized_1__pZ (p_this: jl, p_p_resized: jl): jl = let
  val l_l_resized = ref<jl>(0LL)
in
  (
    !l_l_resized := p_p_resized;
    jr_discard(GameMidlet__uset_resized(p_this, !l_l_resized));
    0LL
  )
end
implement GameMidlet__m_isResized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameMidlet__uget_resized(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameMidlet__m_isDemoLoading_0 (p_this: jl): jl = let
  val l_l_displayable = ref<jl>(0LL)
  val l_l_demoCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(GameMidlet__uget_startedBefore(p_this)) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayable := jm_getCurrent_0(jm_getDisplay_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb(jisa(jclass(!l_l_displayable), jcid_DemoCanvas))) then
      (
        !l_l_demoCanvas := !l_l_displayable;
        if jt(jm_isDemoLoading_0(!l_l_demoCanvas)) then
          (
            (!jret := 1LL; $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

