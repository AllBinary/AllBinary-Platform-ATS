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
// jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
// jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
val StartCanvas__sinit = ref<jl>(0LL)
val StartCanvas__sv_id = ref<jl>(0LL)
implement StartCanvas__sget_id (): jl = let
in
  (
    jr_discard(StartCanvas__clinit());
    !StartCanvas__sv_id
  )
end
implement StartCanvas__sset_id (p_v: jl): jl = let
in
  (
    jr_discard(StartCanvas__clinit());
    !StartCanvas__sv_id := p_v;
    p_v
  )
end
val StartCanvas__sv_BOT_GAME_STATS = ref<jl>(0LL)
implement StartCanvas__sget_BOT_GAME_STATS (): jl = let
in
  (
    jr_discard(StartCanvas__clinit());
    !StartCanvas__sv_BOT_GAME_STATS
  )
end
implement StartCanvas__sset_BOT_GAME_STATS (p_v: jl): jl = let
in
  (
    jr_discard(StartCanvas__clinit());
    !StartCanvas__sv_BOT_GAME_STATS := p_v;
    p_v
  )
end
implement StartCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StartCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StartCanvas__sinit := 1LL;
    jr_discard(RunnableCanvas__clinit());
    !StartCanvas__sv_id := 0LL;
    !StartCanvas__sv_BOT_GAME_STATS := jr_str("Bot Game Statistics: ");
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StartCanvas__uset_basicColorFactory(p_this, BasicColorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_features(p_this, Features__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_openGLFeatureFactory(p_this, OpenGLFeatureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_myCommandsFactory(p_this, MyCommandsFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_gameAdStateFactory(p_this, GameAdStateFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_gameStateFactory(p_this, GameStateFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_gameInputStrings(p_this, GameInputStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_formUtil(p_this, FormUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_basicGameDemoPaintable(p_this, StatePaintableFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_specialAnimationInterface(p_this, SpecialAnimation__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_paintedSpecialAnimationInterface(p_this, SpecialAnimation__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_fullScreenUtil(p_this, FullScreenUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_highScoresHelper(p_this, HighScoresHelper__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_realHighScoresPaintable(p_this, HighScoresPaintable__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_highScoresPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_state(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(6000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_menuInputProcessor(p_this, NoMenuInputProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_menuForm(p_this, ScrollSelectionForm__s_getNullScrollSelectionForm_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_defaultPaintableInterface(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_paintableInterface(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_tempWait(p_this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_inputToGameKeyMapping(p_this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_gameRunnable(p_this, NullWaitGameRunnable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_progressPaintable(p_this, ProgressCanvasFactory__s_getLazyInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_isSingleKeyRepeatableProcessing(p_this, jm_isFeature_1__hU(StartCanvas__uget_features(p_this), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_NONE(p_this, jgetf_NONE(GameKeyFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_gameKeyEventFactory(p_this, GameKeyEventFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_SET_STATE(p_this, jr_str("setState")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_baseGameStatistics(p_this, GameStatisticsFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__init_7 (p_this: jl, p_p_abeClientInformation: jl, p_p_commandListener: jl, p_p_highScoresFactoryInterface: jl, p_p_paintable: jl, p_p_overlayPaintable: jl, p_p_gameInitializationInterfaceFactoryInterface: jl, p_p_isContinue: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_highScoresFactoryInterface = ref<jl>(0LL)
  val l_l_paintable = ref<jl>(0LL)
  val l_l_overlayPaintable = ref<jl>(0LL)
  val l_l_gameInitializationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_isContinue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_commandListener := p_p_commandListener;
    !l_l_highScoresFactoryInterface := p_p_highScoresFactoryInterface;
    !l_l_paintable := p_p_paintable;
    !l_l_overlayPaintable := p_p_overlayPaintable;
    !l_l_gameInitializationInterfaceFactoryInterface := p_p_gameInitializationInterfaceFactoryInterface;
    !l_l_isContinue := p_p_isContinue;
    jr_discard(RunnableCanvas__init_3(p_this, !l_l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__initFields(p_this));
    jr_discard(jm_setWait_1__hI(p_this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_gameInitializationInterfaceFactoryInterface(p_this, !l_l_gameInitializationInterfaceFactoryInterface));
    jr_discard(jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), !l_l_abeClientInformation, p_this, !l_l_gameInitializationInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_overlayPaintable(p_this, !l_l_overlayPaintable));
    jr_discard(StartCanvas__uset_highScoresFactoryInterface(p_this, !l_l_highScoresFactoryInterface));
    jr_discard(jm_setDefaultPaintableInterface_1__hO__xPaintable(p_this, !l_l_paintable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPaintableInterface_1__hO(p_this, jm_getDefaultPaintableInterface_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_isContinue) then
      (
        jr_discard(jm_addCommand_1__hU(p_this, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_mediaInit_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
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
implement StartCanvas__new_7 (p_p_abeClientInformation: jl, p_p_commandListener: jl, p_p_highScoresFactoryInterface: jl, p_p_paintable: jl, p_p_overlayPaintable: jl, p_p_gameInitializationInterfaceFactoryInterface: jl, p_p_isContinue: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StartCanvas__clinit());
    !l_this := jnew(jcid_StartCanvas, jsize_StartCanvas);
    jr_discard(StartCanvas__init_7(!l_this, p_p_abeClientInformation, p_p_commandListener, p_p_highScoresFactoryInterface, p_p_paintable, p_p_overlayPaintable, p_p_gameInitializationInterfaceFactoryInterface, p_p_isContinue));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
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
implement StartCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (p_this: jl, p_p_displayChangeEvent: jl): jl = let
  val l_l_displayChangeEvent = ref<jl>(0LL)
  val l_l_scrollSelectionForm = ref<jl>(0LL)
  val l_l_formType = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayChangeEvent := p_p_displayChangeEvent;
    while (true)
      (
        !l_l_scrollSelectionForm := jm_getMenuForm_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_scrollSelectionForm != 0LL))) then
          (
            !l_l_formType := jm_getFormType_0(FormTypeFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_rectangle := jm_createFormRectangle_0(StartCanvas__uget_formUtil(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_init_2__hOO__xRectangle_FormType(!l_l_scrollSelectionForm, !l_l_rectangle, !l_l_formType));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_init_0(StartCanvas__uget_overlayPaintable(p_this)));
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
        jr_discard(jm_put_4__hSOSU(StartCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(p_this)), p_this, jgetf_ON_DISPLAY_CHANGE_EVENT(StartCanvas__uget_canvasStrings(p_this)), !l_l_e));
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
implement StartCanvas__m_getCustomCommands_0 (p_this: jl): jl = let
  val l_l_gameCommandsFactory = ref<jl>(0LL)
  val l_l_commandArray = ref<jl>(0LL)
  val l_l_commandList = ref<jl>(0LL)
  val l_l_inApplicationPurchaseFactory = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_isOverScan = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commandArray_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(J2MEUtil__s_isHTML_0()) then
      (
        !l_l_commandArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4LL), 0LL, jgetf_START_COMMAND(!l_l_gameCommandsFactory)), 1LL, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())), 2LL, GameInputMappingCanvas__sget_DISPLAY()), 3LL, jgetf_DISPLAY_ABOUT(!l_l_gameCommandsFactory));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_commandArray; $raise JRet())
      )
    else
      (
        !l_l_commandList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_commandList, jgetf_START_COMMAND(!l_l_gameCommandsFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_inApplicationPurchaseFactory := InApplicationPurchaseFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isEnabled_0(!l_l_inApplicationPurchaseFactory)) then
          (
            !l_l_list := jm_getList_0(LockableFeatureFactory__s_getInstance_0());
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((jt(jb((jm_size_0(!l_l_list) > 0LL))) && jt(jnot(jm_isPurchased_1__hO__xLockableFeature(!l_l_inApplicationPurchaseFactory, jm_get_1__hI(!l_l_list, 0LL))))))) then
              (
                jr_discard(jm_add_1__hU(!l_l_commandList, jgetf_BUY_COMMAND(!l_l_gameCommandsFactory)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          );
        jr_discard(jm_add_1__hU(!l_l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        while (true)
          (
            !l_l_isOverScan := jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(SWTUtil__sget_isSWT()) then
              (
                jr_discard(jm_add_1__hU(!l_l_commandList, GameInputMappingCanvas__sget_DISPLAY()));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jnot(!l_l_isOverScan)) then
              (
                jr_discard(jm_add_1__hU(!l_l_commandList, jgetf_DISPLAY_OPTIONS(!l_l_gameCommandsFactory)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_add_1__hU(!l_l_commandList, jgetf_DISPLAY_LOAD_FORM(!l_l_gameCommandsFactory)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_add_1__hU(!l_l_commandList, GameInputMappingCanvas__sget_DISPLAY()));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              ));
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e := !jexc;
            !jexc := 0LL
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(!l_l_commandList, jgetf_DISPLAY_ABOUT(!l_l_gameCommandsFactory)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_commandArray_2 := jm_toArray_0(!l_l_commandList);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_commandArray_2; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
  val l_l_commandArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N100746 = ref<bool>(false)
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
    !l_l_commandArray := jm_getCustomCommands_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_commandArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N100746 := true;
      while (true)
        (
          if not(!l_jfirst_N100746) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N100746 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_addCommand_1__hO__xCommand(p_this, jr_aget(!l_l_commandArray, !l_l_index)));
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
    jr_discard(CustomGameMenuUtil__s_add_1__hO(p_this));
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
implement StartCanvas__m_initPostPaint_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StartCanvas__m_mediaInit_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryMediaManager__s_init_1__hU(EarlySoundsFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_itemStateChanged_1__pO__xLcduiItem (p_this: jl, p_p_item: jl): jl = let
  val l_l_item = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_item := p_p_item;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(p_this)), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_initMenu_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_close_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_open_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_open_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_getSourceId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__sget_id(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_keyPressed_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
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
implement StartCanvas__m_keyReleased_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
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
implement StartCanvas__m_keyRepeated_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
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
implement StartCanvas__m_keyPressedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    jr_discard(jm_addGameKeyEvent_2__hIZ(p_this, !l_l_keyCode, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_keyReleasedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    jr_discard(jm_removeGameKeyEvent_2__hIZ(p_this, !l_l_keyCode, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_keyRepeatedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    if jt(StartCanvas__uget_isSingleKeyRepeatableProcessing(p_this)) then
      (
        jr_discard(jm_addGameKeyEvent_2__hIZ(p_this, !l_l_keyCode, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_addGameKeyEvent_2__pIZ (p_this: jl, p_p_keyCode: jl, p_p_repeated: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_repeated = ref<jl>(0LL)
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_repeated := p_p_repeated;
    while (true)
      (
        !l_l_gameKey := jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(p_this), p_this, !l_l_keyCode);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_gameKey != StartCanvas__uget_NONE(p_this)))) then
          (
            !l_l_gameKeyEvent := jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(p_this), p_this, !l_l_gameKey);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), !l_l_gameKeyEvent));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(StartCanvas__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(p_this))), !l_l_keyCode)), p_this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(StartCanvas__uget_logUtil(p_this), jr_str("Key Event Error"), p_this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(p_this)), !l_l_e));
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
implement StartCanvas__m_removeGameKeyEvent_2__pIZ (p_this: jl, p_p_keyCode: jl, p_p_repeated: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_repeated = ref<jl>(0LL)
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_repeated := p_p_repeated;
    while (true)
      (
        !l_l_gameKey := jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(p_this), p_this, !l_l_keyCode);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_gameKey != StartCanvas__uget_NONE(p_this)))) then
          (
            !l_l_gameKeyEvent := jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(p_this), p_this, !l_l_gameKey);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(UpGameKeyEventHandler__s_getInstance_0(), !l_l_gameKeyEvent));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(StartCanvas__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(p_this))), !l_l_keyCode)), p_this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(StartCanvas__uget_logUtil(p_this), jr_str("Key Event Error"), p_this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(p_this)), !l_l_e));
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
implement StartCanvas__m_pause_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_close_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPaused_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_unPause_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_open_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPaused_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_isPausable_0 (p_this: jl): jl = let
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
implement StartCanvas__m_isGameOver_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(StartCanvas__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(p_this))), jr_str(" since not a game"))), p_this, jr_str("isGameOver")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_setLoadStateHashtable_1__pO__xABHashtable (p_this: jl, p_p_hashtable: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    jr_discard(jm_putF_3__hSOS(StartCanvas__uget_logUtil(p_this), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), p_this, jr_str("setLoadStateHashtable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_getLoadStateHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(StartCanvas__uget_logUtil(p_this), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), p_this, jr_str("getLoadStateHashtable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_getCurrentStateHashtable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(StartCanvas__uget_logUtil(p_this), jr_str("Trying to save the AI lol"), p_this, jr_str("getCurrentStateHashtable")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_setHighScoreSubmitted_1__pZ (p_this: jl, p_p_isNotUsed: jl): jl = let
  val l_l_isNotUsed = ref<jl>(0LL)
in
  (
    !l_l_isNotUsed := p_p_isNotUsed;
    0LL
  )
end
implement StartCanvas__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(StartCanvas__uget_paintableInterface(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(p_this), !l_l_graphics, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(StartCanvas__uget_highScoresPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(StartCanvas__uget_overlayPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(StartCanvas__uget_progressPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paintThreed_1__hO__xGraphics(StartCanvas__uget_paintableInterface(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(p_this), !l_l_graphics, 0LL, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_processGameOver_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(StartCanvas__uget_logUtil(p_this), jr_str("Not Implemented since not a game"), p_this, jr_str("setGameOver")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_demoStateChange_0 (p_this: jl): jl = let
  val l_l_newState = ref<jl>(0LL)
  val l_l_highScores = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_newState := ji((StartCanvas__uget_state(p_this) + 1LL));
    if jt(jb((!l_l_newState > 2LL))) then
      (
        !l_l_newState := 0LL
      )
    else (if jt(jb((!l_l_newState = 2LL))) then
      (
        if jt(jnot(jm_isAnyHighScores_0(StartCanvas__uget_highScoresHelper(p_this)))) then
          (
            !l_l_newState := 0LL
          )
        else
          (
            !l_l_highScores := jm_getNextHighScores_0(StartCanvas__uget_highScoresHelper(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_highScores = NullHighScoresSingletonFactory__s_getInstance_0()))) then
              (
                !l_l_newState := 0LL
              )
            else
              (
                jr_discard(jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(p_this), !l_l_highScores));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      ));
    jr_discard(jm_setState_1__hI(p_this, !l_l_newState));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateDemoState_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_updateDemoState_0 (p_this: jl): jl = let
  val l_l_gameAdState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), StartCanvas__uget_state(p_this))), p_this, StartCanvas__uget_SET_STATE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(p_this), StartCanvas__uget_state(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((StartCanvas__uget_state(p_this) = 0LL))) then
      (
        jr_discard(StartCanvas__uset_highScoresPaintable(p_this, NullPaintable__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(StartCanvas__uset_paintedSpecialAnimationInterface(p_this, jm_getSpecialAnimationInterface_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_reset_0(jm_getSpecialAnimationInterface_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((StartCanvas__uget_state(p_this) = 1LL))) then
      (
        jr_discard(StartCanvas__uset_paintedSpecialAnimationInterface(p_this, SpecialAnimation__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((StartCanvas__uget_state(p_this) = 2LL))) then
      (
        jr_discard(StartCanvas__uset_highScoresPaintable(p_this, jm_getRealHighScoresPaintable_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )));
    !l_l_gameAdState := jm_getCurrentInstance_0(StartCanvas__uget_gameAdStateFactory(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processPageAdState_0(!l_l_gameAdState));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_getNextRandom_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_createGameLayerManager_1__pI (p_this: jl, p_p_randomValue: jl): jl = let
  val l_l_randomValue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_randomValue := p_p_randomValue;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_createRunnable_1__pI (p_this: jl, p_p_randomLevel: jl): jl = let
  val l_l_randomLevel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_randomLevel := p_p_randomLevel;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_createCanvas_0 (p_this: jl): jl = let
  val l_l_randomLevel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StartCanvas__uset_highScoresPaintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_randomLevel := jm_getNextRandom_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_start_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StartCanvas__m_preDemoProcess_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_update_0(StartCanvas__uget_overlayPaintable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_process_0 (p_this: jl): jl = let
  val l_l_indexedAnimationBehavior = ref<jl>(0LL)
  val l_l_demoGameMidlet = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_processInputList_0(jm_getMenuInputProcessor_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_preDemoProcess_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((StartCanvas__uget_state(p_this) = 0LL))) then
      (
        !l_l_indexedAnimationBehavior := jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jgetf_loopIndex(!l_l_indexedAnimationBehavior) < 1LL))) then
          (
            jr_discard(jm_setStartTimeTNT_0(StartCanvas__uget_timeDelayHelper(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_demoGameMidlet := jm_getCustomCommandListener_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_startDemoGame_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StartCanvas__m_processGame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_run_0(StartCanvas__uget_gameRunnable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_nextFrame_0(StartCanvas__uget_specialAnimationInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_process_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_run_0 (p_this: jl): jl = let
  val l_l_progressCanvas = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(StartCanvas__uget_logUtil(p_this), jgetf_START_RUNNABLE(StartCanvas__uget_commonStrings(p_this)), p_this, jgetf_RUN(StartCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 50LL, jr_str("Demo Thread")));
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
        if jt(jm_isFeature_1__hU(StartCanvas__uget_features(p_this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_end_0(!l_l_progressCanvas));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_addNormalPortion_2__hIS(!l_l_progressCanvas, 50LL, jr_str("Demo Thread Running")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_initOnRun_2__hOU(StartCanvas__uget_fullScreenUtil(p_this), p_this, jm_getCustomCommandListener_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_initMenu_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_initPostPaint_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateDemoState_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isDefault_1__hU(StartCanvas__uget_features(p_this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(p_this)))) then
          (
            jr_discard(jm_onResume_0(OpenGLThreadUtil__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jm_isDefault_1__hU(StartCanvas__uget_features(p_this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(p_this)))) || jt(J2MEUtil__s_isHTML_0())))) then
          ()
        else
          (
            while (jt(jm_isRunning_0(p_this)))
              (
                jr_discard(jm_setStartTimeTNT_0(StartCanvas__uget_loopTimeHelper(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_processGame_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_processLoopSleep_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_end_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(StartCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(p_this)), p_this, jgetf_RUN(StartCanvas__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(StartCanvas__uget_logUtil(p_this), jgetf_END_RUNNABLE(StartCanvas__uget_commonStrings(p_this)), p_this, jgetf_RUN(StartCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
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
        if jt(jb((jt((jb((jt(jm_isDefault_1__hU(StartCanvas__uget_features(p_this), jgetf_OPENGL(StartCanvas__uget_openGLFeatureFactory(p_this)))) || jt(J2MEUtil__s_isHTML_0()))))) && jt(jnot(!l_l_running))))) then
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
              );
            jr_discard(jm_end_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOUU(StartCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(p_this)), p_this, StartCanvas__uget_SET_RUNNING(p_this), !l_l_e));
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
implement StartCanvas__m_end_0 (p_this: jl): jl = let
  val l_l_progressCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(StartCanvas__uget_baseGameStatistics(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), StartCanvas__sget_BOT_GAME_STATS()), jm_toString_0(StartCanvas__uget_baseGameStatistics(p_this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(StartCanvas__uget_baseGameStatistics(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(StartCanvas__uget_features(p_this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_start_0(!l_l_progressCanvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_putF_3__hSOS(StartCanvas__uget_logUtil(p_this), jr_str("Demo End"), p_this, jgetf_RUN(StartCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_close_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_setGameState_1__pO__xGameState (p_this: jl, p_p_gameState: jl): jl = let
  val l_l_gameState = ref<jl>(0LL)
in
  (
    !l_l_gameState := p_p_gameState;
    0LL
  )
end
implement StartCanvas__m_getGameState_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_PLAYING_GAME_STATE(StartCanvas__uget_gameStateFactory(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_getState_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_state(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_setState_1__pI (p_this: jl, p_p_state: jl): jl = let
  val l_l_state = ref<jl>(0LL)
in
  (
    !l_l_state := p_p_state;
    jr_discard(StartCanvas__uset_state(p_this, !l_l_state));
    0LL
  )
end
implement StartCanvas__m_isHighScoreSubmitted_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(StartCanvas__uget_logUtil(p_this), jr_str("Wow the AI got a high score!"), p_this, jr_str("isHighScoreSubmitted")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_getRealHighScoresPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_realHighScoresPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation (p_this: jl, p_p_specialAnimationInterface: jl): jl = let
  val l_l_specialAnimationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_specialAnimationInterface := p_p_specialAnimationInterface;
    jr_discard(jm_setFrame_1__hI(!l_l_specialAnimationInterface, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartCanvas__uset_specialAnimationInterface(p_this, !l_l_specialAnimationInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_getSpecialAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_specialAnimationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_setPaintableInterface_1__pO__xPaintableInterface (p_this: jl, p_p_paintableInterface: jl): jl = let
  val l_l_paintableInterface = ref<jl>(0LL)
in
  (
    !l_l_paintableInterface := p_p_paintableInterface;
    jr_discard(StartCanvas__uset_paintableInterface(p_this, !l_l_paintableInterface));
    0LL
  )
end
implement StartCanvas__m_getPaintableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_paintableInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable (p_this: jl, p_p_defaultPaintableInterface: jl): jl = let
  val l_l_defaultPaintableInterface = ref<jl>(0LL)
in
  (
    !l_l_defaultPaintableInterface := p_p_defaultPaintableInterface;
    jr_discard(StartCanvas__uset_defaultPaintableInterface(p_this, !l_l_defaultPaintableInterface));
    0LL
  )
end
implement StartCanvas__m_getDefaultPaintableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_defaultPaintableInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_getHighScoresFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_highScoresFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor (p_this: jl, p_p_menuInputProcessor: jl): jl = let
  val l_l_menuInputProcessor = ref<jl>(0LL)
in
  (
    !l_l_menuInputProcessor := p_p_menuInputProcessor;
    jr_discard(StartCanvas__uset_menuInputProcessor(p_this, !l_l_menuInputProcessor));
    0LL
  )
end
implement StartCanvas__m_getMenuInputProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_menuInputProcessor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_getMenuForm_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_menuForm(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_setMenuForm_1__pO__xScrollSelectionForm (p_this: jl, p_p_menuForm: jl): jl = let
  val l_l_menuForm = ref<jl>(0LL)
in
  (
    !l_l_menuForm := p_p_menuForm;
    jr_discard(StartCanvas__uset_menuForm(p_this, !l_l_menuForm));
    0LL
  )
end
implement StartCanvas__m_isInitialized_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_initialized(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_getOverlayPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_overlayPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable (p_this: jl, p_p_basicGameDemoPaintable: jl): jl = let
  val l_l_basicGameDemoPaintable = ref<jl>(0LL)
in
  (
    !l_l_basicGameDemoPaintable := p_p_basicGameDemoPaintable;
    jr_discard(StartCanvas__uset_basicGameDemoPaintable(p_this, !l_l_basicGameDemoPaintable));
    0LL
  )
end
implement StartCanvas__m_getBasicGameDemoPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_basicGameDemoPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_setTempWait_1__pI (p_this: jl, p_p_tempWait: jl): jl = let
  val l_l_tempWait = ref<jl>(0LL)
in
  (
    !l_l_tempWait := p_p_tempWait;
    jr_discard(StartCanvas__uset_tempWait(p_this, !l_l_tempWait));
    0LL
  )
end
implement StartCanvas__m_getTempWait_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_tempWait(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_isSingleThread_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) || jt(SWTUtil__sget_isSWT()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_isRunningInAnotherThread_0 (p_this: jl): jl = let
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
implement StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartCanvas__uget_gameInitializationInterfaceFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_getTitle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RunnableCanvas__m_getTitle_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_isPaused_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RunnableCanvas__m_isPaused_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StartCanvas__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RunnableCanvas__m_getType_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

