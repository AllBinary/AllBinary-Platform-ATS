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
// jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
// jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
val AllBinaryGameCanvas__sinit = ref<jl>(0LL)
val AllBinaryGameCanvas__sv_id = ref<jl>(0LL)
implement AllBinaryGameCanvas__sget_id (): jl = let
in
  (
    jr_discard(AllBinaryGameCanvas__clinit());
    !AllBinaryGameCanvas__sv_id
  )
end
implement AllBinaryGameCanvas__sset_id (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryGameCanvas__clinit());
    !AllBinaryGameCanvas__sv_id := p_v;
    p_v
  )
end
val AllBinaryGameCanvas__sv_TYPE = ref<jl>(0LL)
implement AllBinaryGameCanvas__sget_TYPE (): jl = let
in
  (
    jr_discard(AllBinaryGameCanvas__clinit());
    !AllBinaryGameCanvas__sv_TYPE
  )
end
implement AllBinaryGameCanvas__sset_TYPE (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryGameCanvas__clinit());
    !AllBinaryGameCanvas__sv_TYPE := p_v;
    p_v
  )
end
implement AllBinaryGameCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryGameCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryGameCanvas__sinit := 1LL;
    jr_discard(RunnableCanvas__clinit());
    !AllBinaryGameCanvas__sv_id := 0LL;
    !AllBinaryGameCanvas__sv_TYPE := 2LL;
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryGameCanvas__uset_basicColorFactory(p_this, BasicColorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_basicSetColorUtil(p_this, BasicColorSetUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_touchFeatureFactory(p_this, TouchFeatureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_openGLFeatureFactory(p_this, OpenGLFeatureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_touchButtonFactory(p_this, TouchButtonFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameAdStateFactory(p_this, GameAdStateFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameStrings(p_this, GameStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameInputStrings(p_this, GameInputStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameStateFactory(p_this, GameStateFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(p_this, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(p_this, GameTickDisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameRunnable(p_this, GameCanvasRunnable__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gamePauseRunnable(p_this, GameCanvasPauseRunnable__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_formUtil(p_this, FormUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_myFormUtil(p_this, MyFormUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_updateMyFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_myFontProcessor(p_this, AllBinaryGameCanvas__uget_updateMyFontProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameSpecificPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(p_this, SingleSensorGameUpdateProcessor__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_endGameInfo(p_this, EndGameInfo__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_startIntermissionInterface(p_this, Intermission__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_endLevelIntermissionInterface(p_this, Intermission__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameLayerManager(p_this, AllBinaryGameLayerManager__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameState(p_this, jgetf_NO_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameStateTimeHelper(p_this, TimeDelayHelper__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_realHighScoresPaintable(p_this, HighScoresPaintable__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_highScoresPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_localPlayerGameInputList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_hashtable(p_this, jgetf_NULL_TABLE(AllBinaryGameCanvas__uget_stdUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(p_this, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_touchButtonsPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_touchPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_cheatProcessor(p_this, NoPlayerGameInput__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameInputProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_endGameProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_realEndGameProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_startIntermissionProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_realStartIntermissionProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_endGamePaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_endGameStatePaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_nonBotPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_intermissionPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_startIntermissionPaintable(p_this, NullInitUpdatePaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_mainStateProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_processGameProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_mainMenuInputProcessor(p_this, NoMenuInputProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_popupMenuInputProcessor(p_this, NoMenuInputProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_menuInputProcessor(p_this, NoMenuInputProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_menuForm(p_this, ScrollSelectionForm__s_getNullScrollSelectionForm_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_formPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_openMenuPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_menuPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_currentTouchInputFactory(p_this, NoButtonsTouchInputFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_colorFillPaintable(p_this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jgetf_BLACK(AllBinaryGameCanvas__uget_basicColorFactory(p_this)), 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_baseGameStatistics(p_this, GameStatisticsFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_primaryPlayerQueue(p_this, PrimaryPlayerQueueFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_secondaryPlayerQueue(p_this, SecondaryPlayerQueueFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_BUILD_GAME(p_this, jr_str("buildGame")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameTypeFactory(p_this, GameTypeFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_screenCapture(p_this, ScreenCaptureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_basicMotionGesturesHandler(p_this, BasicMotionGesturesHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameKeyEventHandler(p_this, GameKeyEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_progressPaintable(p_this, ProgressCanvasFactory__s_getLazyInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameCanvasStartListener(p_this, NullDemoPaintable__sget_NULL_DEMO_PAINTABLE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_rawGameInputProcessor(p_this, GameCanvasInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_rawInputProcessor(p_this, FormInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_inputProcessor(p_this, jm_getRawGameInputProcessor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_YIELD_SLEEP(p_this, 100LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__init_5 (p_this: jl, p_p_commandListener: jl, p_p_gameLayerManager: jl, p_p_highScoresFactoryInterface: jl, p_p_gameInitializationInterfaceFactoryInterface: jl, p_p_buffered: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_gameLayerManager = ref<jl>(0LL)
  val l_l_highScoresFactoryInterface = ref<jl>(0LL)
  val l_l_gameInitializationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_buffered = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandListener := p_p_commandListener;
    !l_l_gameLayerManager := p_p_gameLayerManager;
    !l_l_highScoresFactoryInterface := p_p_highScoresFactoryInterface;
    !l_l_gameInitializationInterfaceFactoryInterface := p_p_gameInitializationInterfaceFactoryInterface;
    !l_l_buffered := p_p_buffered;
    jr_discard(RunnableCanvas__init_3(p_this, !l_l_commandListener, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__initFields(p_this));
    jr_discard(AllBinaryGameCanvas__uset_highScoresHelper(p_this, jm_createHighScoresHelper_0(!l_l_highScoresFactoryInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(p_this, !l_l_gameInitializationInterfaceFactoryInterface));
    jr_discard(jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean(p_this, !l_l_gameLayerManager, !l_l_buffered));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_highScoresFactoryInterface(p_this, !l_l_highScoresFactoryInterface));
    if jt(jb((jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this))) = jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(p_this))))) || jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this))) = jgetf_NONE(AllBinaryGameCanvas__uget_gameTypeFactory(p_this)))))))) then
      (
        jr_discard(AllBinaryGameCanvas__uset_gameBehavior(p_this, DemoGameBehavior__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(AllBinaryGameCanvas__uset_menuBehavior(p_this, BaseMenuBehavior__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(AllBinaryGameCanvas__uset_gameBehavior(p_this, BaseGameBehavior__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(AllBinaryGameCanvas__uset_menuBehavior(p_this, jm_getInGameMenuBehavior_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_initPopupMenu_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initMenu_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initSpecialPaint_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__new_5 (p_p_commandListener: jl, p_p_gameLayerManager: jl, p_p_highScoresFactoryInterface: jl, p_p_gameInitializationInterfaceFactoryInterface: jl, p_p_buffered: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryGameCanvas__clinit());
    !l_this := jnew(jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas);
    jr_discard(AllBinaryGameCanvas__init_5(!l_this, p_p_commandListener, p_p_gameLayerManager, p_p_highScoresFactoryInterface, p_p_gameInitializationInterfaceFactoryInterface, p_p_buffered));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val l_l_popupMenuRectangle = ref<jl>(0LL)
  val l_l_basicPopupMenuPaintable = ref<jl>(0LL)
  val l_l_popupMenuInputProcessor = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    while (true)
      (
        !l_l_font := jm_getFont_0(!l_l_graphics);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(p_this))), jgetf_FD_WIDTH(AllBinaryGameCanvas__uget_canvasStrings(p_this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(!l_l_font)), jgetf_FD_HEIGHT(AllBinaryGameCanvas__uget_canvasStrings(p_this))), jm_getHeight_0(!l_l_font))), p_this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AllBinaryGameCanvas__uset_fontHeightP(p_this, jm_getHeight_0(!l_l_font)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateMeasurement_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFormUtil(p_this), !l_l_graphics));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_popupMenuRectangle := jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_basicPopupMenuPaintable := (jm_getOpenMenuPaintable_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_init_1__hO__xRectangle(!l_l_basicPopupMenuPaintable, !l_l_popupMenuRectangle));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_getPopupMenuInputProcessor_0(p_this) != NoMenuInputProcessor__s_getInstance_0()))) then
          (
            !l_l_popupMenuInputProcessor := (jm_getPopupMenuInputProcessor_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_init_1__hO__xRectangle(!l_l_popupMenuInputProcessor, !l_l_popupMenuRectangle));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(AllBinaryGameCanvas__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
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
        jr_discard(jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(p_this)), !l_l_e));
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
implement AllBinaryGameCanvas__m_getInGameMenuBehavior_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InGameMenuBehavior__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setCurrentThread_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(J2MEUtil__s_isHTML_0()) then
      (
        jr_discard(RunnableCanvas__m_setCurrentThreadFake_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(RunnableCanvas__m_setCurrentThread_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hUO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (p_this: jl, p_p_displayChangeEvent: jl): jl = let
  val l_l_displayChangeEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayChangeEvent := p_p_displayChangeEvent;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(p_this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), p_this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AllBinaryGameCanvas__uset_myFontProcessor(p_this, AllBinaryGameCanvas__uget_updateMyFontProcessor(p_this)));
        jr_discard(jm_onDisplayChangeEvent_2__hOO(AllBinaryGameCanvas__uget_menuBehavior(p_this), p_this, !l_l_displayChangeEvent));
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
        jr_discard(jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(p_this)), !l_l_e));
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
implement AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent (p_this: jl, p_p_displayChangeEvent: jl): jl = let
  val l_l_displayChangeEvent = ref<jl>(0LL)
  val l_l_formType = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayChangeEvent := p_p_displayChangeEvent;
    !l_l_formType := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rectangle := jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_2__hOO__xRectangle_FormType(AllBinaryGameCanvas__uget_menuForm(p_this), !l_l_rectangle, !l_l_formType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((AllBinaryGameCanvas__uget_currentTouchInputFactory(p_this) != NoButtonsTouchInputFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(p_this), jm_isPaused_0(p_this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(AllBinaryGameCanvas__uset_myFontProcessor(p_this, AllBinaryGameCanvas__uget_updateMyFontProcessor(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_processSleep_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RunnableCanvas__m_processSleep_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(AllBinaryMediaManager__s_update_0()) then
      (
        if jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(p_this)))) then
          (
            jr_discard(jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if jt(jb((jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(p_this)) != (~1LL)))) then
      (
        jr_discard(jm_process_0(AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_initPopupMenu_0 (p_this: jl): jl = let
  val l_l_features = ref<jl>(0LL)
  val l_l_popupMenuRectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((AllBinaryGameCanvas__uget_popupMenuInputProcessor(p_this) = NoMenuInputProcessor__s_getInstance_0()))) then
      (
        !l_l_features := Features__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_popupMenuRectangle := jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isFeature_1__hU(!l_l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(p_this)))) then
          (
            jr_discard(jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable(p_this, BasicPopupMenuPaintable__new_3(!l_l_popupMenuRectangle, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor(p_this, PopupMenuInputProcessor__new_4(BasicArrayListD__new_0(), (~1LL), p_this, !l_l_popupMenuRectangle)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      ();
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_initMenu_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_initMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(p_this), p_this));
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
        jr_discard(jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jr_str("initMenu"), !l_l_e));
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
implement AllBinaryGameCanvas__m_initMenu2_0 (p_this: jl): jl = let
  val l_l_formType = ref<jl>(0LL)
  val l_l_gameLimitedCommandTextItemArrayFactory = ref<jl>(0LL)
  val l_l_commandTextItemArrayFactory = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_closeMenu_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_formType := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameLimitedCommandTextItemArrayFactory := GameLimitedCommandTextItemArrayFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commandTextItemArrayFactory := jm_getCommandTextItemArrayFactory_0(!l_l_gameLimitedCommandTextItemArrayFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_items := jm_getInstance_3__hUUU(!l_l_commandTextItemArrayFactory, jm_getCommandStack_0(p_this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rectangle := jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMenuForm_1__hU(p_this, CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), !l_l_items, !l_l_rectangle, !l_l_formType, 25LL, 0LL, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scrollSelectionForm := jm_getMenuForm_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(!l_l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(p_this)))) then
      (
        jr_discard(AllBinaryGameCanvas__uset_mainMenuInputProcessor(p_this, PopupCommandFormInputProcessor__new_5(BasicArrayListD__new_0(), (~1LL), p_this, !l_l_scrollSelectionForm, jm_getPopupMenuInputProcessor_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      ();
    jr_discard(jm_setMenuInputProcessor_1__hO(p_this, jm_getPopupMenuInputProcessor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_scrollSelectionForm != ScrollSelectionFormNoneFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_setFormPaintable_1__hO__xFormPaintable(p_this, FormPaintable__new_1(!l_l_scrollSelectionForm)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      ();
    jr_discard(jm_closeMenu_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_updateMenu_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_updateMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(p_this), p_this));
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
        jr_discard(jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jr_str("initMenu"), !l_l_e));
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
implement AllBinaryGameCanvas__m_updateMenu2_0 (p_this: jl): jl = let
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val l_l_gameLimitedCommandTextItemArrayFactory = ref<jl>(0LL)
  val l_l_commandTextItemArrayFactory = ref<jl>(0LL)
  val l_l_items = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N87079 = ref<bool>(false)
  val l_l_formType = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scrollSelectionForm := jm_getMenuForm_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_deleteAll_0(!l_l_scrollSelectionForm));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameLimitedCommandTextItemArrayFactory := GameLimitedCommandTextItemArrayFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commandTextItemArrayFactory := jm_getCommandTextItemArrayFactory_0(!l_l_gameLimitedCommandTextItemArrayFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_items := jm_getInstance_3__hUUU(!l_l_commandTextItemArrayFactory, jm_getCommandStack_0(p_this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_items);
    (
      !l_l_index := 0LL;
      !l_jfirst_N87079 := true;
      while (true)
        (
          if not(!l_jfirst_N87079) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N87079 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_append_1__hO(!l_l_scrollSelectionForm, jr_aget(!l_l_items, !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_formType := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rectangle := jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_2__hOO__xRectangle_FormType(!l_l_scrollSelectionForm, !l_l_rectangle, !l_l_formType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_pause_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_pause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_closeMenu_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__m_pause_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(p_this), jm_isPaused_0(p_this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_unPause_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_UNPAUSE(AllBinaryGameCanvas__uget_gameStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_closeMenu_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RunnableCanvas__m_unPause_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(p_this), jm_isPaused_0(p_this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_unPause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_isPausable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) = NullWaitGameRunnable__s_getInstance_0()))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_popupMenu_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_popupMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_popupMenu2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(p_this), SelectSound__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMenuPaintable_1__hO(p_this, jm_getFormPaintable_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMenuInputProcessor_1__hO(p_this, AllBinaryGameCanvas__uget_mainMenuInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(p_this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(p_this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_toggleMenu_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_TOGGLE_MENU(AllBinaryGameCanvas__uget_gameStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getMenuPaintable_0(p_this) = jm_getOpenMenuPaintable_0(p_this)))) then
      (
        jr_discard(jm_pause_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateMenu_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_popupMenu_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_getMenuPaintable_0(p_this) = jm_getFormPaintable_0(p_this)))) then
      (
        jr_discard(jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(p_this), SelectSound__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_unPause_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_closeMenu_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_closeMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_closeMenu2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setMenuPaintable_1__hO(p_this, jm_getOpenMenuPaintable_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(p_this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(p_this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMenuInputProcessor_1__hO(p_this, jm_getPopupMenuInputProcessor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_open_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(p_this), AllBinaryGameCanvas__uget_menuInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(p_this), AllBinaryGameCanvas__uget_menuInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(p_this), AllBinaryGameCanvas__uget_menuInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(p_this), AllBinaryGameCanvas__uget_menuInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_processorInit_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setMainStateProcessor_1__hU__xProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setProcessGameProcessorInit_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setProcessGameProcessor_1__hO__xGameProcessor(p_this, GameProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_initSpecialPaint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_initSpecialPaint_1__hO(AllBinaryGameCanvas__uget_menuBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean (p_this: jl, p_p_gameLayerManager: jl, p_p_buffered: jl): jl = let
  val l_l_gameLayerManager = ref<jl>(0LL)
  val l_l_buffered = ref<jl>(0LL)
  val l_l_BUFF_MESSAGE = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameLayerManager := p_p_gameLayerManager;
    !l_l_buffered := p_p_buffered;
    jr_discard(jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHighScoreSubmitted_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayerManager_1__hO__xAllBinaryGameLayerManager(p_this, !l_l_gameLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(!l_l_buffered)) then
      (
        !l_l_BUFF_MESSAGE := jr_str("XXX Not Buffering Causes Concurrency Issues XXX");
        jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), !l_l_BUFF_MESSAGE, p_this, jgetf_CONSTRUCTOR(AllBinaryGameCanvas__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Buffering is disabled"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setGameInputProcessor_1__hU__xProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(!l_l_features, jgetf_CHEATING(GameFeatureFactory__s_getInstance_0()))) then
      (
        jr_discard(AllBinaryGameCanvas__uset_isCheating(p_this, 1LL));
        jr_discard(AllBinaryGameCanvas__uset_cheatProcessor(p_this, CheatGameInputProcessor__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(p_this), AllBinaryGameCanvas__uget_cheatProcessor(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(AllBinaryGameCanvas__uset_isCheating(p_this, 0LL));
        jr_discard(AllBinaryGameCanvas__uset_cheatProcessor(p_this, NoPlayerGameInput__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(AllBinaryGameCanvas__uset_realEndGameProcessor(p_this, EndGameProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEndGameProcessor_1__hU__xProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_realStartIntermissionProcessor(p_this, StartIntermissionProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_startIntermissionProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEndGameStatePaintable_1__hO__xEndGamePaintable(p_this, EndGamePaintable__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEndGamePaintable_1__hU__xPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setIntermissionPaintable_1__hU__xPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setListener_1__hO(jm_getStartIntermissionInterface_0(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_notifyIntermission_1__pZ (p_this: jl, p_p_enable: jl): jl = let
  val l_l_enable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_enable := p_p_enable;
    if jt(!l_l_enable) then
      (
        jr_discard(AllBinaryGameCanvas__uset_startIntermissionProcessor(p_this, AllBinaryGameCanvas__uget_realStartIntermissionProcessor(p_this)))
      )
    else
      (
        jr_discard(AllBinaryGameCanvas__uset_startIntermissionProcessor(p_this, Processor__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(!l_l_enable) then
      (
        jr_discard(jm_setIntermissionPaintable_1__hO(p_this, jm_getStartIntermissionPaintable_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setIntermissionPaintable_1__hU__xPaintable(p_this, NullPaintable__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_mediaInit_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_gameFeatureFactory = ref<jl>(0LL)
  val l_l_changedGameFeatureListener = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_sensorFeatureFactory = ref<jl>(0LL)
  val l_l_resourceLoadingLevelFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 50LL, jr_str("Setting Configurables")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initGame_3__hOOO(GameInitializationUtil__s_getInstance_0(), !l_l_abeClientInformation, p_this, AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_changedGameFeatureListener := ChangedGameFeatureListener__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isChangedFeature_1__hU(!l_l_changedGameFeatureListener, jgetf_SOUND(!l_l_gameFeatureFactory))) then
      (
        !l_l_features := Features__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jm_toString_0(jm_appendboolean_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("Sound Changing To: ")), jm_isFeature_1__hU(!l_l_features, jgetf_SOUND(!l_l_gameFeatureFactory)))), p_this, jr_str("initConfigurable")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_mediaInit_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_remove_1__hU(!l_l_changedGameFeatureListener, jgetf_SOUND(!l_l_gameFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_sensorFeatureFactory := SensorFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(jm_isChangedFeature_1__hU(!l_l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(!l_l_sensorFeatureFactory))) || jt(jm_isChangedFeature_1__hU(!l_l_changedGameFeatureListener, jgetf_NO_ORIENTATION(!l_l_sensorFeatureFactory)))))) || jt(jm_isChangedFeature_1__hU(!l_l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(!l_l_sensorFeatureFactory)))))) then
      (
        jr_discard(jm_remove_1__hU(!l_l_changedGameFeatureListener, jgetf_NO_ORIENTATION(!l_l_sensorFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_remove_1__hU(!l_l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(!l_l_sensorFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_remove_1__hU(!l_l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(!l_l_sensorFeatureFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_loadResourceLoadingLevel_1__hU(p_this, jgetf_LOAD_GAME(!l_l_resourceLoadingLevelFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface (p_this: jl, p_p_abeClientInformation: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    jr_discard(jm_initConfigurable_1__hO__xAbeClientInformationInterface(p_this, !l_l_abeClientInformation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processorInit_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(p_this), AllBinaryGameCanvas__uget_gameLayerManager(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(p_this), AllBinaryGameCanvas__uget_gameLayerManager(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initTouch_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_initTouch_0 (p_this: jl): jl = let
  val l_l_gameInitializedEvent = ref<jl>(0LL)
  val l_l_resourceLoadingLevelFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameInitializedEvent := jgetf_EVENT(GameInitializationUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setResourceLoadingLevel_1__hU(!l_l_gameInitializedEvent, jgetf_LOAD_TOUCH(!l_l_resourceLoadingLevelFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), !l_l_gameInitializedEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_defaultList_0(AllBinaryGameCanvas__uget_touchButtonFactory(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateTouch_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_postInitTouch_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput (p_this: jl, p_p_nextTouchInput: jl): jl = let
  val l_l_nextTouchInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_nextTouchInput := p_p_nextTouchInput;
    if jt(jb((!l_l_nextTouchInput != AllBinaryGameCanvas__uget_currentTouchInputFactory(p_this)))) then
      (
        jr_discard(AllBinaryGameCanvas__uset_currentTouchInputFactory(p_this, !l_l_nextTouchInput));
        jr_discard(PreLogUtil__s_put_3__hSOU(jm_toString_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(p_this)), p_this, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(AllBinaryGameCanvas__uget_gameInputStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(p_this), jm_isPaused_0(p_this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_updateTouch_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateTouch_1__hO(AllBinaryGameCanvas__uget_gameBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_updateTouch2_0 (p_this: jl): jl = let
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(!l_l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(p_this)))) then
      (
        if jt(jb((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this))) - jm_getStartLevel_0(p_this))) = 1LL))) then
          (
            jr_discard(jm_setTouchPaintableP_1__hU__xPaintable(p_this, NullPaintable__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_postInitTouch_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setTouchButtonsPaintable_1__hU(p_this, TouchButtonsPaintableFactory__s_getInstance_1__hU__xBasicColor(jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateScreenButtonPaintable_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cmdListener := p_p_cmdListener;
    jr_discard(jm_removeAllCommands_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommands_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCommandListener_1__hO__xCommandListener(p_this, !l_l_cmdListener));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_addCommands_0 (p_this: jl): jl = let
  val l_l_gameCommandsFactory = ref<jl>(0LL)
  val l_l_myCommandsFactory = ref<jl>(0LL)
  val l_l_isOverScan = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_myCommandsFactory := MyCommandsFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()))) then
      (
        jr_discard(jm_addCommand_1__hU(p_this, jgetf_START_TRACE(!l_l_gameCommandsFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_RESTART_COMMAND(!l_l_gameCommandsFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_PAUSE_COMMAND(!l_l_myCommandsFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_QUIT_COMMAND(!l_l_gameCommandsFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isOverScan := jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(J2MEUtil__s_isHTML_0()) then
      ()
    else (if jt(SWTUtil__sget_isSWT()) then
      ()
    else (if jt(jnot(!l_l_isOverScan)) then
      (
        if jt(jb((jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) && jt(jm_isAny_0(InGameFeatures__new_0()))))) then
          (
            jr_discard(jm_addCommand_1__hU(p_this, InGameOptionsForm__sget_DISPLAY()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_addCommand_1__hS(p_this, jgetf_SAVE(!l_l_gameCommandsFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addCommand_1__hU(p_this, jgetf_DISPLAY_LOAD_FORM(!l_l_gameCommandsFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
  val l_l_itemLabel = ref<jl>(0LL)
  val l_l_gameFeatureUtil = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_item := p_p_item;
    while (true)
      (
        !l_l_itemLabel := jm_getLabel_0(!l_l_item);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(AllBinaryGameCanvas__uget_commonLabels(p_this))), !l_l_itemLabel)), p_this, jr_str("itemStateChanged")));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb(jisa(jclass(!l_l_item), jcid_ChoiceGroup))) then
          (
            !l_l_gameFeatureUtil := GameFeatureUtil__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_isExclusive_1__hS(!l_l_gameFeatureUtil, !l_l_itemLabel)) then
              (
                jr_discard(jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(!l_l_gameFeatureUtil, !l_l_item));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_updateMultiple_1__hO__xChoiceGroup(!l_l_gameFeatureUtil, !l_l_item));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        jr_discard(jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(p_this), AllBinaryGameCanvas__uget_gameLayerManager(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateTouch_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateScreenButtonPaintable_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(p_this), AllBinaryGameCanvas__uget_gameLayerManager(p_this)));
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
        jr_discard(jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jr_str("itemStateChanged"), !l_l_e));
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
implement AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateScreenButtonPaintable_1__hO(AllBinaryGameCanvas__uget_gameBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 (p_this: jl): jl = let
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(!l_l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(p_this)))) then
      (
        jr_discard(jm_setTouchPaintableP_1__hO(p_this, jm_getTouchButtonsPaintable_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setStartLevel_1__hU(p_this, jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jm_isFeature_1__hU(!l_l_features, jgetf_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(p_this)))) then
      (
        jr_discard(jm_setTouchPaintableP_1__hO(p_this, jm_getTouchButtonsPaintable_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jm_isFeature_1__hU(!l_l_features, jgetf_HIDE_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(p_this)))) then
      (
        jr_discard(jm_setTouchPaintableP_1__hU__xPaintable(p_this, NullPaintable__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setTouchPaintableP_1__hU__xPaintable(p_this, NullPaintable__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getLayerManager_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_gameLayerManager(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    jr_discard(AllBinaryGameCanvas__uset_gameLayerManager(p_this, !l_l_layerManager));
    0LL
  )
end
implement AllBinaryGameCanvas__m_isGameOver_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_gameOver(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setGameOver_1__pZ (p_this: jl, p_p_gameOver: jl): jl = let
  val l_l_gameOver = ref<jl>(0LL)
in
  (
    !l_l_gameOver := p_p_gameOver;
    jr_discard(AllBinaryGameCanvas__uset_gameOver(p_this, !l_l_gameOver));
    0LL
  )
end
implement AllBinaryGameCanvas__m_processGameOver_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreLogUtil__s_put_3__hSOS(jgetf_START(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_SET_GAME_OVER(AllBinaryGameCanvas__uget_gameStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameOver_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removePauseCommand_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameState_1__hU(p_this, jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEndGamePaintable_1__hO(p_this, jm_getEndGameStatePaintable_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_isHighScoreSubmitted_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_highScoreSubmitted(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ (p_this: jl, p_p_highScoreSubmitted: jl): jl = let
  val l_l_highScoreSubmitted = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_highScoreSubmitted := p_p_highScoreSubmitted;
    jr_discard(AllBinaryGameCanvas__uset_highScoreSubmitted(p_this, !l_l_highScoreSubmitted));
    if jt(!l_l_highScoreSubmitted) then
      (
        jr_discard(jm_setSelectedHighScores_1__hU(AllBinaryGameCanvas__uget_highScoresHelper(p_this), NullHighScoresSingletonFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str("isHighScoreSubmitted: ")), !l_l_highScoreSubmitted)), p_this, jr_str("setHighScoreSubmitted")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getGameState_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_gameState(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setGameState_1__pO__xGameState (p_this: jl, p_p_gameState: jl): jl = let
  val l_l_gameState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameState := p_p_gameState;
    jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(p_this))), jm_toString_1__hO__xGameState(AllBinaryGameCanvas__uget_stringUtil(p_this), !l_l_gameState))), p_this, jgetf_SET_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_gameState(p_this, !l_l_gameState));
    jr_discard(jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateEndGameProcessor_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateGameKeyEventProcessor_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameState_1__hO(AllBinaryGameCanvas__uget_gameBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_updateGameState_0 (p_this: jl): jl = let
  val l_l_gameAdState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameAdState := jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processAdState_2__hOU(!l_l_gameAdState, AllBinaryGameCanvas__uget_gameState(p_this), jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((AllBinaryGameCanvas__uget_gameState(p_this) != jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(p_this))))) then
      (
        jr_discard(jm_processPageAdState_0(!l_l_gameAdState));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 (p_this: jl): jl = let
in
  (
    if jt(jb((jt(jb((jm_getGameState_0(p_this) != jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(p_this))))) || jt(AllBinaryGameCanvas__uget_isCheating(p_this))))) then
      ()
    else
      ();
    0LL
  )
end
implement AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_removeAllGameKeyInputListeners_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_removeAllGameKeyInputListeners_1__hO(AllBinaryGameCanvas__uget_gameBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N95920 = ref<bool>(false)
  val l_l_playerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jr_str("Remove PlayerInput Listeners"), p_this, jr_str("removeAllGameKeyInputListeners")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(p_this)) - 1LL));
      !l_jfirst_N95920 := true;
      while (true)
        (
          if not(!l_jfirst_N95920) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N95920 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_playerGameInput := jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_removeKeyInputListener_1__hO__xPlayerGameInput(p_this, !l_l_playerGameInput));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_removeNonAIInputGameKeyEvents_0(!l_l_playerGameInput));
          if (!jexc != 0LL) then
            (
              $break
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
implement AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput (p_this: jl, p_p_playerGameInput: jl): jl = let
  val l_l_playerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerGameInput := p_p_playerGameInput;
    jr_discard(jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(p_this), !l_l_playerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_updateEndGameProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateEndGameProcessor_1__hO(AllBinaryGameCanvas__uget_gameBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_updateEndGameProcessor2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((jm_getGameState_0(p_this) = jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(p_this))))) || jt(jb((jm_getGameState_0(p_this) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(p_this)))))))) then
      (
        jr_discard(jm_setEndGameProcessor_1__hO(p_this, AllBinaryGameCanvas__uget_realEndGameProcessor(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setEndGameProcessor_1__hU__xProcessor(p_this, Processor__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_buildGameInit_1__pZ (p_this: jl, p_p_isPortion: jl): jl = let
  val l_l_isPortion = ref<jl>(0LL)
in
  (
    !l_l_isPortion := p_p_isPortion;
    0LL
  )
end
implement AllBinaryGameCanvas__m_cleanupGame_0 (p_this: jl): jl = let
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_CLEANUP(AllBinaryGameCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 10LL, jr_str("Cleaning Up")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel (p_this: jl, p_p_resourceLoadingLevel: jl): jl = let
  val l_l_resourceLoadingLevel = ref<jl>(0LL)
  val l_l_gameInitializedEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resourceLoadingLevel := p_p_resourceLoadingLevel;
    !l_l_gameInitializedEvent := jgetf_EVENT(GameInitializationUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(!l_l_gameInitializedEvent, !l_l_resourceLoadingLevel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), !l_l_gameInitializedEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_loadResources_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val l_l_gameInitializedEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    !l_l_gameInitializedEvent := jgetf_EVENT(GameInitializationUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLevel_1__hI(!l_l_gameInitializedEvent, !l_l_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), !l_l_gameInitializedEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_updateColor_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryGameCanvas__m_buildGame_1__pI (p_this: jl, p_p_portion: jl): jl = let
  val l_l_portion = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_portion := p_p_portion;
    jr_discard(jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_startRecording_0(AllBinaryGameCanvas__uget_screenCapture(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, !l_l_portion, jr_str("Generic Build")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAllGameKeyInputListenersOnBuild_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateTouch_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, !l_l_portion, jr_str("High Scores")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fetchHighScores_2__hUO(AllBinaryGameCanvas__uget_highScoresFactoryInterface(p_this), jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)), AllBinaryGameCanvas__uget_highScoresHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHighScoresPaintable_1__hU__xPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, !l_l_portion, jr_str("Finishing.")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_2__hUO(jm_getEndGameInfoP_0(p_this), jm_getGameInfo_0(jm_getLayerManager_0(p_this)), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(p_this, jm_isFeature_1__hU(!l_l_features, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setGameOver_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, !l_l_portion, jr_str("Finishing..")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateColor_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(jm_getStartIntermissionPaintable_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isRunningInAnotherThread_0(p_this))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, !l_l_portion, jr_str("Finishing...")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isMainCanvas_0(p_this)) || jt(jnot(jm_isInitialized_0(p_this)))))) then
      (
        if jt(jm_isFeature_1__hU(!l_l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) then
          (
            if jt(jb((jm_getCustomCommandListener_0(p_this) != 0LL))) then
              (
                jr_discard(jm_end_0(!l_l_progressCanvas));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            jr_discard(jm_end_0(!l_l_progressCanvas));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_setInitialized_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getCustomCommandListener_0(p_this) = NullCommandListener__sget_NULL_COMMAND_LISTENER()))) then
      (
        jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jr_str("Show Game Paintable in DemoCanvas Thread"), p_this, AllBinaryGameCanvas__uget_BUILD_GAME(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_showGamePaintable_0(AllBinaryGameCanvas__uget_gameCanvasStartListener(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jr_str("No GameCanvasStartListener"), p_this, AllBinaryGameCanvas__uget_BUILD_GAME(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setBasicColorP_1__hU__xBasicColor(AllBinaryGameCanvas__uget_colorFillPaintable(p_this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_buildGame_1__hO(AllBinaryGameCanvas__uget_gameBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_buildGame2_0 (p_this: jl): jl = let
  val l_l_playerGameInput = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N98516 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hU(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUTS(AllBinaryGameCanvas__uget_gameInputStrings(p_this))), jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(p_this)))), p_this, AllBinaryGameCanvas__uget_BUILD_GAME(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_playerGameInput := 0LL;
    (
      !l_l_index := ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(p_this)) - 1LL));
      !l_jfirst_N98516 := true;
      while (true)
        (
          if not(!l_jfirst_N98516) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N98516 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_playerGameInput := jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUT(AllBinaryGameCanvas__uget_gameInputStrings(p_this))), jm_toString_0(!l_l_playerGameInput))), p_this, AllBinaryGameCanvas__uget_BUILD_GAME(p_this)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_removeNonAIInputGameKeyEvents_0(!l_l_playerGameInput));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addKeyInputListener_1__hO__xPlayerGameInput(p_this, !l_l_playerGameInput));
          if (!jexc != 0LL) then
            (
              $break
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
implement AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput (p_this: jl, p_p_playerGameInput: jl): jl = let
  val l_l_playerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerGameInput := p_p_playerGameInput;
    jr_discard(jm_addListenerForPlayer_2__hOU(GameKeyEventHandler__s_getInstance_0(), !l_l_playerGameInput, jm_getPlayerInputId_0(!l_l_playerGameInput)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface (p_this: jl, p_p_gameCanvasStartListener: jl): jl = let
  val l_l_gameCanvasStartListener = ref<jl>(0LL)
in
  (
    !l_l_gameCanvasStartListener := p_p_gameCanvasStartListener;
    jr_discard(AllBinaryGameCanvas__uset_gameCanvasStartListener(p_this, !l_l_gameCanvasStartListener));
    0LL
  )
end
implement AllBinaryGameCanvas__m_loadState_0 (p_this: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_levelAsString = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_LOAD(AllBinaryGameCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_hashtable := jm_getLoadStateHashtable_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_hashtable != 0LL))) && jt(jb((jm_size_0(!l_l_hashtable) > 0LL)))))) then
      (
        !l_l_levelAsString := jm_get_1__hO__xAny(!l_l_hashtable, GameInfo__sget_LEVEL_NAME());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_level := jm_intValue_0(Integer__s_valueOfString_1(!l_l_levelAsString));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_gameInfo := jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setCurrentLevel_1__hI(!l_l_gameInfo, !l_l_level));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getLoadStateHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(p_this))), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil(p_this), AllBinaryGameCanvas__uget_hashtable(p_this)))), p_this, jr_str("getLoadStateHashtable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := AllBinaryGameCanvas__uget_hashtable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable (p_this: jl, p_p_hashtable: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(p_this))), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(p_this), !l_l_hashtable))), p_this, jr_str("setLoadStateHashtable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryGameCanvas__uset_hashtable(p_this, !l_l_hashtable));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getCurrentStateHashtable_0 (p_this: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_level = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := jm_createHashtable_0(AllBinaryGameCanvas__uget_stdUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_level := jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hSS(!l_l_hashtable, jm_toString_0(GameInfo__sget_LEVEL_NAME()), jr_strOfLong(!l_l_level)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("End: ")), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(p_this), !l_l_hashtable))), p_this, jr_str("getCurrentStateHashtable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_hashtable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_draw_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_2__hOU__xGraphics_BasicColor(AllBinaryGameCanvas__uget_basicSetColorUtil(p_this), !l_l_graphics, jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_gameSpecificPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_clear_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_nextRefresh_0(AllBinaryGameCanvas__uget_baseGameStatistics(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_draw_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_menuPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_progressPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_endGamePaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_intermissionPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintIntermission_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_touchPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement AllBinaryGameCanvas__m_keyPressed_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    jr_discard(jm_keyPressedByDevice_2__hII(p_this, !l_l_keyCode, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_keyReleased_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    jr_discard(jm_keyReleasedByDevice_2__hII(p_this, !l_l_keyCode, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_keyRepeated_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    jr_discard(jm_keyRepeatedByDevice_2__hII(p_this, !l_l_keyCode, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_keyPressedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    jr_discard(jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(p_this), !l_l_keyCode, !l_l_deviceId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    if jt(AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(p_this)) then
      (
        jr_discard(jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(p_this), !l_l_keyCode, !l_l_deviceId));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    jr_discard(jm_keyReleasedByDevice_3__hOII(AllBinaryGameCanvas__uget_inputProcessor(p_this), p_this, !l_l_keyCode, !l_l_deviceId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_handleRawKey_3__pIIZ (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl, p_p_repeated: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_repeated = ref<jl>(0LL)
in
  (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    !l_l_repeated := p_p_repeated;
    0LL
  )
end
implement AllBinaryGameCanvas__m_endProgress_1__pZ (p_this: jl, p_p_isProgress: jl): jl = let
  val l_l_isProgress = ref<jl>(0LL)
  val l_l_portion = ref<jl>(0LL)
  val l_l_myCommandsFactory = ref<jl>(0LL)
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_isProgress := p_p_isProgress;
    !l_l_portion := 30LL;
    if jt(jb((jt(!l_l_isProgress) && jt(jm_isMainCanvas_0(p_this))))) then
      (
        !l_l_myCommandsFactory := MyCommandsFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_start_0(!l_l_progressCanvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_commandAction_2__hUO(jm_getCustomCommandListener_0(p_this), jgetf_SET_DISPLAYABLE(!l_l_myCommandsFactory), !l_l_progressCanvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_portion := 4LL
      );
    (!jret := !l_l_portion; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_processPlayingGame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_update_0(AllBinaryGameCanvas__uget_cheatProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(jm_getInputSensor_0(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_process_0(AllBinaryGameCanvas__uget_gameInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_process_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_process_0(AllBinaryGameCanvas__uget_startIntermissionProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_threadInit_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryGameCanvas__m_processGame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RunnableCanvas__m_process_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(AllBinaryMediaManager__s_update_0()) then
      (
        if jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(p_this)))) then
          (
            jr_discard(jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(jm_process_0(AllBinaryGameCanvas__uget_mainStateProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_process_0(AllBinaryGameCanvas__uget_endGameProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_nextFrame_0(AllBinaryGameCanvas__uget_baseGameStatistics(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_notifyDonePainting_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      jr_discard(jm_notifyObject_1__hO(AllBinaryGameCanvas__uget_threadObjectUtil(p_this), p_this));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_shouldWait_0 (p_this: jl): jl = let
  val l_l_features = ref<jl>(0LL)
  val l_l_openGLImageSpecificFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(AndroidUtil__s_isAndroid_0()) then
      ()
    else (if jt(jm_isFeature_1__hU(!l_l_features, jgetf_OPENGL_2D(AllBinaryGameCanvas__uget_openGLFeatureFactory(p_this)))) then
      ()
    else
      (
        if jt(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(p_this)))) then
          (
            !l_l_openGLImageSpecificFactory := OpenGLImageSpecificFactory__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            while (jt(jgetf_updating(!l_l_openGLImageSpecificFactory)))
              (
                jr_discard(Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_run_0 (p_this: jl): jl = let
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_gameAdState = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_START_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 50LL, jr_str("Game Thread")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setCurrentThread_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setRunning_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_getCustomCommandListener_0(p_this) = NullCommandListener__sget_NULL_COMMAND_LISTENER()))) then
          (
            jr_discard(Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_shouldWait_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_threadInit_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jm_getCustomCommandListener_0(p_this) = NullCommandListener__sget_NULL_COMMAND_LISTENER()))) then
          (
            jr_discard(Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_open_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameAdState := jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_init_0(!l_l_gameAdState));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setGameIsReady_1__hZ(!l_l_gameAdState, 1LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_run_1__hO(AllBinaryGameCanvas__uget_gameBehavior(p_this), p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_END_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(p_this))));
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
        jr_discard(jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(p_this)), !l_l_e));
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
implement AllBinaryGameCanvas__m_run2_0 (p_this: jl): jl = let
  val l_l_features = ref<jl>(0LL)
  val l_l_currentDisplayableFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(p_this)))) || jt(J2MEUtil__s_isHTML_0())))) then
      (
        if jt(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(p_this)))) then
          (
            jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(p_this))), p_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(J2MEUtil__s_isHTML_0()) then
          (
            jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_HTML(GraphicsStrings__s_getInstance_0()), p_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setRunnable_1__hO(!l_l_currentDisplayableFactory, AllBinaryGameCanvas__uget_gameRunnable(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setDisplayable_1__hO(!l_l_currentDisplayableFactory, p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_onResume_0(OpenGLThreadUtil__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(p_this)))) then
      (
        jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(p_this))), p_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_onResume_0(OpenGLThreadUtil__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        while (jt(jm_isRunning_0(p_this)))
          (
            jr_discard(jm_run3_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_end_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(p_this), jr_str("this thread"), p_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        while (jt(jm_isRunning_0(p_this)))
          (
            jr_discard(jm_run3_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_end_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_run3_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setStartTime_1__hU(AllBinaryGameCanvas__uget_loopTimeHelper(p_this), jm_setStartTime_0(AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processGame_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processLoopSleep_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_currentDisplayableFactory = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_running := p_p_running;
    jr_discard(RunnableCanvas__m_setRunning_1__hZ(p_this, !l_l_running));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_features := Features__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(!l_l_running) then
          ()
        else
          (
            if jt(jb((jt(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(p_this)))) || jt(SWTUtil__sget_isSWT())))) then
              (
                if jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this))) != jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(p_this))))) then
                  (
                    !l_l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_clearRunnable_0(!l_l_currentDisplayableFactory));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  );
                jr_discard(jm_end_0(p_this));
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
        jr_discard(jm_put_4__hSOUU(AllBinaryGameCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(p_this)), p_this, AllBinaryGameCanvas__uget_SET_RUNNING(p_this), !l_l_e));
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
implement AllBinaryGameCanvas__m_end_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(AllBinaryGameCanvas__uget_baseGameStatistics(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(AllBinaryGameCanvas__uget_baseGameStatistics(p_this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(AllBinaryGameCanvas__uget_baseGameStatistics(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(p_this), AllBinaryGameCanvas__uget_cheatProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_close_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeAllGameKeyInputListeners_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_endGameThread_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_endGameThread_0 (p_this: jl): jl = let
  val l_l_gameAdState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameAdState := jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_notPlayingAdState_0(!l_l_gameAdState));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_createHighScore_1__pL (p_this: jl, p_p_score: jl): jl = let
  val l_l_score = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_score := p_p_score;
    !l_l_gameInfo := jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := HighScore__new_4(0LL, jr_str("NONE"), GameInfo__new_5(jm_getGameType_0(!l_l_gameInfo), jm_getGameMode_0(!l_l_gameInfo), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0LL, 0LL), !l_l_score); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean (p_this: jl, p_p_abeClientInformation: jl, p_p_name: jl, p_p_score: jl, p_p_autoSubmit: jl, p_p_isLast: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_score = ref<jl>(0LL)
  val l_l_autoSubmit = ref<jl>(0LL)
  val l_l_isLast = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_name := p_p_name;
    !l_l_score := p_p_score;
    !l_l_autoSubmit := p_p_autoSubmit;
    !l_l_isLast := p_p_isLast;
    jr_discard(jm_setHighScore_6__hOOSLZZ(AllBinaryGameCanvas__uget_gameBehavior(p_this), !l_l_abeClientInformation, p_this, !l_l_name, !l_l_score, !l_l_autoSubmit, !l_l_isLast));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean (p_this: jl, p_p_abeClientInformation: jl, p_p_name: jl, p_p_score: jl, p_p_autoSubmit: jl, p_p_isLast: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_score = ref<jl>(0LL)
  val l_l_autoSubmit = ref<jl>(0LL)
  val l_l_isLast = ref<jl>(0LL)
  val l_l_highScore = ref<jl>(0LL)
  val l_l_textBox = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_name := p_p_name;
    !l_l_score := p_p_score;
    !l_l_autoSubmit := p_p_autoSubmit;
    !l_l_isLast := p_p_isLast;
    !l_l_highScore := jm_createHighScore_1__hL(p_this, !l_l_score);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_textBox := HighScoreTextBox__new_9(AllBinaryGameCanvas__uget_highScoresFactoryInterface(p_this), AllBinaryGameCanvas__uget_highScoresHelper(p_this), !l_l_abeClientInformation, jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)), jm_getCustomCommandListener_0(p_this), !l_l_name, !l_l_highScore, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_isLast) then
      (
        jr_discard(jm_commandAction_2__hUO(jm_getCustomCommandListener_0(p_this), jgetf_SET_MENU_DISPLAYABLE(GameCommandsFactory__s_getInstance_0()), !l_l_textBox));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(!l_l_autoSubmit) then
      (
        jr_discard(jm_runTask_1__hO__xSaveHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), SaveHighScoreRunnable__new_2(!l_l_isLast, !l_l_textBox)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getGameStateTimeHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_gameStateTimeHelper(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setInitialized_1__pZ (p_this: jl, p_p_initialized: jl): jl = let
  val l_l_initialized = ref<jl>(0LL)
in
  (
    !l_l_initialized := p_p_initialized;
    jr_discard(AllBinaryGameCanvas__uset_initialized(p_this, !l_l_initialized));
    0LL
  )
end
implement AllBinaryGameCanvas__m_isInitialized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_initialized(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getSourceId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__sget_id(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface (p_this: jl, p_p_paintable: jl): jl = let
  val l_l_paintable = ref<jl>(0LL)
in
  (
    !l_l_paintable := p_p_paintable;
    jr_discard(AllBinaryGameCanvas__uset_progressPaintable(p_this, !l_l_paintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getStartIntermissionInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_startIntermissionInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_endLevelIntermissionInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable (p_this: jl, p_p_paintable: jl): jl = let
  val l_l_paintable = ref<jl>(0LL)
in
  (
    !l_l_paintable := p_p_paintable;
    jr_discard(AllBinaryGameCanvas__uset_touchPaintable(p_this, !l_l_paintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getTouchPaintableP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_touchPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable (p_this: jl, p_p_endGamePaintable: jl): jl = let
  val l_l_endGamePaintable = ref<jl>(0LL)
in
  (
    !l_l_endGamePaintable := p_p_endGamePaintable;
    jr_discard(AllBinaryGameCanvas__uset_endGamePaintable(p_this, !l_l_endGamePaintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getEndGamePaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_endGamePaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable (p_this: jl, p_p_intermissionPaintable: jl): jl = let
  val l_l_intermissionPaintable = ref<jl>(0LL)
in
  (
    !l_l_intermissionPaintable := p_p_intermissionPaintable;
    jr_discard(AllBinaryGameCanvas__uset_intermissionPaintable(p_this, !l_l_intermissionPaintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getIntermissionPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_intermissionPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getEndGameInfoP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_endGameInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable (p_this: jl, p_p_highScoresPaintable: jl): jl = let
  val l_l_highScoresPaintable = ref<jl>(0LL)
in
  (
    !l_l_highScoresPaintable := p_p_highScoresPaintable;
    jr_discard(AllBinaryGameCanvas__uset_highScoresPaintable(p_this, !l_l_highScoresPaintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getHighScoresPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_highScoresPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_realHighScoresPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_clearPlayerGameInputList_0 (p_this: jl): jl = let
  val l_l_playerGameInput = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N107915 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerGameInput := 0LL;
    (
      !l_l_index := ji((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(p_this)) - 1LL));
      !l_jfirst_N107915 := true;
      while (true)
        (
          if not(!l_jfirst_N107915) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N107915 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_playerGameInput := jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(p_this), !l_l_playerGameInput));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput (p_this: jl, p_p_playerGameInput: jl): jl = let
  val l_l_playerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerGameInput := p_p_playerGameInput;
    jr_discard(jm_add_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_localPlayerGameInputList(p_this), !l_l_playerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor (p_this: jl, p_p_menuInputProcessor: jl): jl = let
  val l_l_menuInputProcessor = ref<jl>(0LL)
in
  (
    !l_l_menuInputProcessor := p_p_menuInputProcessor;
    jr_discard(AllBinaryGameCanvas__uset_menuInputProcessor(p_this, !l_l_menuInputProcessor));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getMenuInputProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_menuInputProcessor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getMenuForm_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_menuForm(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm (p_this: jl, p_p_menuForm: jl): jl = let
  val l_l_menuForm = ref<jl>(0LL)
in
  (
    !l_l_menuForm := p_p_menuForm;
    jr_discard(AllBinaryGameCanvas__uset_menuForm(p_this, !l_l_menuForm));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getStartLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_startLevel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setStartLevel_1__pI (p_this: jl, p_p_startLevel: jl): jl = let
  val l_l_startLevel = ref<jl>(0LL)
in
  (
    !l_l_startLevel := p_p_startLevel;
    jr_discard(AllBinaryGameCanvas__uset_startLevel(p_this, !l_l_startLevel));
    0LL
  )
end
implement AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable (p_this: jl, p_p_touchButtonsPaintable: jl): jl = let
  val l_l_touchButtonsPaintable = ref<jl>(0LL)
in
  (
    !l_l_touchButtonsPaintable := p_p_touchButtonsPaintable;
    jr_discard(AllBinaryGameCanvas__uset_touchButtonsPaintable(p_this, !l_l_touchButtonsPaintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_touchButtonsPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor (p_this: jl, p_p_gameInputProcessor: jl): jl = let
  val l_l_gameInputProcessor = ref<jl>(0LL)
in
  (
    !l_l_gameInputProcessor := p_p_gameInputProcessor;
    jr_discard(AllBinaryGameCanvas__uset_gameInputProcessor(p_this, !l_l_gameInputProcessor));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getGameInputProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_gameInputProcessor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor (p_this: jl, p_p_endGameProcessor: jl): jl = let
  val l_l_endGameProcessor = ref<jl>(0LL)
in
  (
    !l_l_endGameProcessor := p_p_endGameProcessor;
    jr_discard(AllBinaryGameCanvas__uset_endGameProcessor(p_this, !l_l_endGameProcessor));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getEndGameProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_endGameProcessor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable (p_this: jl, p_p_endGameStatePaintable: jl): jl = let
  val l_l_endGameStatePaintable = ref<jl>(0LL)
in
  (
    !l_l_endGameStatePaintable := p_p_endGameStatePaintable;
    jr_discard(AllBinaryGameCanvas__uset_endGameStatePaintable(p_this, !l_l_endGameStatePaintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getEndGameStatePaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_endGameStatePaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable (p_this: jl, p_p_nonBotPaintable: jl): jl = let
  val l_l_nonBotPaintable = ref<jl>(0LL)
in
  (
    !l_l_nonBotPaintable := p_p_nonBotPaintable;
    jr_discard(AllBinaryGameCanvas__uset_nonBotPaintable(p_this, !l_l_nonBotPaintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getNonBotPaintableP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_nonBotPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable (p_this: jl, p_p_startIntermissionPaintable: jl): jl = let
  val l_l_startIntermissionPaintable = ref<jl>(0LL)
in
  (
    !l_l_startIntermissionPaintable := p_p_startIntermissionPaintable;
    jr_discard(AllBinaryGameCanvas__uset_startIntermissionPaintable(p_this, !l_l_startIntermissionPaintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_startIntermissionPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor (p_this: jl, p_p_mainStateProcessor: jl): jl = let
  val l_l_mainStateProcessor = ref<jl>(0LL)
in
  (
    !l_l_mainStateProcessor := p_p_mainStateProcessor;
    jr_discard(AllBinaryGameCanvas__uset_mainStateProcessor(p_this, !l_l_mainStateProcessor));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getMainStateProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_mainStateProcessor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor (p_this: jl, p_p_processGameProcessor: jl): jl = let
  val l_l_processGameProcessor = ref<jl>(0LL)
in
  (
    !l_l_processGameProcessor := p_p_processGameProcessor;
    jr_discard(AllBinaryGameCanvas__uset_processGameProcessor(p_this, !l_l_processGameProcessor));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getProcessGameProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_processGameProcessor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable (p_this: jl, p_p_openMenuPaintable: jl): jl = let
  val l_l_openMenuPaintable = ref<jl>(0LL)
in
  (
    !l_l_openMenuPaintable := p_p_openMenuPaintable;
    jr_discard(AllBinaryGameCanvas__uset_openMenuPaintable(p_this, !l_l_openMenuPaintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getOpenMenuPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_openMenuPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor (p_this: jl, p_p_popupMenuInputProcessor: jl): jl = let
  val l_l_popupMenuInputProcessor = ref<jl>(0LL)
in
  (
    !l_l_popupMenuInputProcessor := p_p_popupMenuInputProcessor;
    jr_discard(AllBinaryGameCanvas__uset_popupMenuInputProcessor(p_this, !l_l_popupMenuInputProcessor));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_popupMenuInputProcessor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getRawGameInputProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_rawGameInputProcessor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getRawInputProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_rawInputProcessor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor (p_this: jl, p_p_inputProcessor: jl): jl = let
  val l_l_inputProcessor = ref<jl>(0LL)
in
  (
    !l_l_inputProcessor := p_p_inputProcessor;
    jr_discard(AllBinaryGameCanvas__uset_inputProcessor(p_this, !l_l_inputProcessor));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getInputProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_inputProcessor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable (p_this: jl, p_p_menuPaintable: jl): jl = let
  val l_l_menuPaintable = ref<jl>(0LL)
in
  (
    !l_l_menuPaintable := p_p_menuPaintable;
    jr_discard(AllBinaryGameCanvas__uset_menuPaintable(p_this, !l_l_menuPaintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getMenuPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_menuPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable (p_this: jl, p_p_formPaintable: jl): jl = let
  val l_l_formPaintable = ref<jl>(0LL)
in
  (
    !l_l_formPaintable := p_p_formPaintable;
    jr_discard(AllBinaryGameCanvas__uset_formPaintable(p_this, !l_l_formPaintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getFormPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_formPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable (p_this: jl, p_p_gameSpecificPaintable: jl): jl = let
  val l_l_gameSpecificPaintable = ref<jl>(0LL)
in
  (
    !l_l_gameSpecificPaintable := p_p_gameSpecificPaintable;
    jr_discard(AllBinaryGameCanvas__uset_gameSpecificPaintable(p_this, !l_l_gameSpecificPaintable));
    0LL
  )
end
implement AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__uget_gameSpecificPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_isSingleThread_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) || jt(SWTUtil__sget_isSWT()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_isRunningInAnotherThread_0 (p_this: jl): jl = let
  val l_l_features = ref<jl>(0LL)
  val l_l_openGLFeatureFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL_AS_GAME_THREAD(!l_l_openGLFeatureFactory))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := jm_isRunning_0(p_this); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryGameCanvas__sget_TYPE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_getTitle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RunnableCanvas__m_getTitle_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryGameCanvas__m_isPaused_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RunnableCanvas__m_isPaused_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

