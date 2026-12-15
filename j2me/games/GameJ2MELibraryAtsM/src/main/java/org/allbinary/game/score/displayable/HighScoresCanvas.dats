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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
// jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
val HighScoresCanvas__sinit = ref<jl>(0LL)
val HighScoresCanvas__sv_NAME = ref<jl>(0LL)
implement HighScoresCanvas__sget_NAME (): jl = let
in
  (
    jr_discard(HighScoresCanvas__clinit());
    !HighScoresCanvas__sv_NAME
  )
end
implement HighScoresCanvas__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(HighScoresCanvas__clinit());
    !HighScoresCanvas__sv_NAME := p_v;
    p_v
  )
end
implement HighScoresCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoresCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoresCanvas__sinit := 1LL;
    jr_discard(GameCommandCanvas__clinit());
    !HighScoresCanvas__sv_NAME := jr_str("HighScoresCanvas");
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvas__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresCanvas__uset_paintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvas__uset_highScoreCommandsFactory(p_this, HighScoreCommandsFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvas__uset_waitPaintable(p_this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(p_this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvas__uset_highScoresHelper(p_this, HighScoresHelperBase__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvas__uset_currentCommand(p_this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(p_this)), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvas__uset_hasPainted(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvas__init_6 (p_this: jl, p_p_commandListener: jl, p_p_allBinaryGameLayerManager: jl, p_p_gameInfo: jl, p_p_paintable: jl, p_p_highScoresFactoryInterface: jl, p_p_highScoresCanvasInputProcessorFactoryInterface: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_paintable = ref<jl>(0LL)
  val l_l_highScoresFactoryInterface = ref<jl>(0LL)
  val l_l_highScoresCanvasInputProcessorFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandListener := p_p_commandListener;
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_paintable := p_p_paintable;
    !l_l_highScoresFactoryInterface := p_p_highScoresFactoryInterface;
    !l_l_highScoresCanvasInputProcessorFactoryInterface := p_p_highScoresCanvasInputProcessorFactoryInterface;
    jr_discard(GameCommandCanvas__init_4(p_this, !l_l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(!l_l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(!l_l_allBinaryGameLayerManager)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvas__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(p_this), jgetf_START(HighScoresCanvas__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvas__uset_highScoresPaintable(p_this, !l_l_paintable));
    jr_discard(HighScoresCanvas__uset_highScoresFactoryInterface(p_this, !l_l_highScoresFactoryInterface));
    jr_discard(HighScoresCanvas__uset_highScoresCanvasInputProcessor(p_this, jm_getInstance_1__hO(!l_l_highScoresCanvasInputProcessorFactoryInterface, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvas__uset_gameInfo(p_this, !l_l_gameInfo));
    jr_discard(jm_setBasicColorP_1__hU(HighScoresCanvas__uget_waitPaintable(p_this), jm_getForegroundBasicColor_0(!l_l_allBinaryGameLayerManager)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(jm_getHighScoresPaintable_0(p_this), jm_getForegroundBasicColor_0(!l_l_allBinaryGameLayerManager)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvas__uset_colorFillPaintable(p_this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(!l_l_allBinaryGameLayerManager), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(p_this))) = jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))))) then
      (
        jr_discard(jm_setPaintable_1__hO(p_this, HighScoresCanvas__uget_waitPaintable(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(p_this), jr_str("Show HighScores that are already loaded"), p_this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateCommand_1__hO(p_this, HighScoresCanvas__uget_currentCommand(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setPaintable_1__hO(p_this, jm_getHighScoresPaintable_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_runTask_1__hO__xHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvas__new_6 (p_p_commandListener: jl, p_p_allBinaryGameLayerManager: jl, p_p_gameInfo: jl, p_p_paintable: jl, p_p_highScoresFactoryInterface: jl, p_p_highScoresCanvasInputProcessorFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresCanvas__clinit());
    !l_this := jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas);
    jr_discard(HighScoresCanvas__init_6(!l_this, p_p_commandListener, p_p_allBinaryGameLayerManager, p_p_gameInfo, p_p_paintable, p_p_highScoresFactoryInterface, p_p_highScoresCanvasInputProcessorFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoresCanvas__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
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
    jr_discard(jm_addCommand_1__hU(p_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0())));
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
implement HighScoresCanvas__m_open_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameCommandCanvas__m_open_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvas__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameCommandCanvas__m_close_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvas__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_colorFillPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_paintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((HighScoresCanvas__uget_waitPaintable(p_this) != HighScoresCanvas__uget_paintable(p_this)))) then
      (
        jr_discard(jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_highScoresCanvasInputProcessor(p_this), !l_l_graphics));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(GameCommandCanvas__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvas__uset_hasPainted(p_this, 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvas__m_executeUpdate_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface(p_this), jm_getGameInfo_0(p_this), p_this));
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
        jr_discard(jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(p_this)), p_this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(p_this)), !l_l_e));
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
implement HighScoresCanvas__m_getHighScoresPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScoresCanvas__uget_highScoresPaintable(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA (p_this: jl, p_p_highScoresArray: jl): jl = let
  val l_l_highScoresArray = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_highScoresArray := p_p_highScoresArray;
    while (true)
      (
        if jt(jb((!l_l_highScoresArray != 0LL))) then
          (
            jr_discard(jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(p_this))), jr_alen(!l_l_highScoresArray))), p_this, jr_str("setHighScoresArray")));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(p_this), jgetf_START(HighScoresCanvas__uget_commonStrings(p_this)), p_this, jr_str("setHighScoresArray")));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        jr_discard(jm_setHighScoresArray_1__hA(HighScoresCanvas__uget_highScoresHelper(p_this), !l_l_highScoresArray));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_updateCommand_1__hO(p_this, HighScoresCanvas__uget_currentCommand(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setPaintable_1__hO(p_this, jm_getHighScoresPaintable_0(p_this)));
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
        jr_discard(jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(p_this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(p_this)), p_this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(p_this)), !l_l_e));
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
implement HighScoresCanvas__m_updateCommand_1__pO__xCommand (p_this: jl, p_p_command: jl): jl = let
  val l_l_command = ref<jl>(0LL)
  val l_l_gameCommandsFactory = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_nextIndex = ref<jl>(0LL)
  val l_l_highScoresArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_command := p_p_command;
    jr_discard(jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(p_this))), jm_toString_1__hO__xCommand(HighScoresCanvas__uget_stringUtil(p_this), !l_l_command))), p_this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isHighScoreCommand_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(p_this), !l_l_command)) then
      (
        !l_l_index := jm_getIndex_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(p_this), !l_l_command);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_nextIndex := ji((!l_l_index + 1LL));
        !l_l_highScoresArray := jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_nextIndex >= jr_alen(!l_l_highScoresArray)))) then
          (
            !l_l_nextIndex := 0LL
          );
        if jt(jb((jr_alen(!l_l_highScoresArray) > 0LL))) then
          (
            jr_discard(jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(p_this), jr_aget(!l_l_highScoresArray, !l_l_index)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_setHighScores_1__hU(jm_getHighScoresPaintable_0(p_this), NullHighScoresSingletonFactory__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jb((!l_l_index != !l_l_nextIndex))) then
          (
            jr_discard(jm_removeAllCommands_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_addCommand_1__hU(p_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(!l_l_gameCommandsFactory)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_addCommand_1__hU(p_this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(p_this)), !l_l_nextIndex)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    jr_discard(HighScoresCanvas__uset_currentCommand(p_this, !l_l_command));
    jr_discard(jm_close_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCommandCanvas__m_initMenu_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_open_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvas__m_getGameInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScoresCanvas__uget_gameInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvas__m_setPaintable_1__pO__xPaintable (p_this: jl, p_p_paintable: jl): jl = let
  val l_l_paintable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_paintable := p_p_paintable;
    jr_discard(HighScoresCanvas__uset_paintable(p_this, !l_l_paintable));
    jr_discard(jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

