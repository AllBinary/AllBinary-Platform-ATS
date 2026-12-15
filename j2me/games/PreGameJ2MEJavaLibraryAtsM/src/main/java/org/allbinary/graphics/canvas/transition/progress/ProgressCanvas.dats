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
// jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
// jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
val ProgressCanvas__sinit = ref<jl>(0LL)
implement ProgressCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ProgressCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ProgressCanvas__sinit := 1LL;
    jr_discard(RunnableCanvas__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProgressCanvas__uset_GAUGE_PAINTABLE(p_this, ProgressPaintable__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_maxValue(p_this, jd(100.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_TEXT(p_this, jgetf_LOADING(ProgressCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_updateMyFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_myFontProcessor(p_this, ProgressCanvas__uget_updateMyFontProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_allbinaryMidlet(p_this, AllBinaryMidlet__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_text(p_this, ProgressCanvas__uget_TEXT(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_background(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_paintable(p_this, ProgressCanvas__uget_GAUGE_PAINTABLE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_inProgress(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_IN_GAME_PROCESSOR(p_this, ProgressCanvas_1__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_inGameProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_progressEndListener(p_this, ProgressEndListener__sget_instance()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_backgroundLabel(p_this, jr_str("Background AI Game Loading...")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_START_BACKGROUND(p_this, jr_str("startBackground")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_ADD_PORTION(p_this, jr_str("addPortion")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_ADD_EARLY_PORTION(p_this, jr_str("addEarlyPortion")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__init_3 (p_this: jl, p_p_title: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_title = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_title := p_p_title;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(RunnableCanvas__init_3(p_this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__initFields(p_this));
    jr_discard(ProgressCanvas__uset_backgroundBasicColor(p_this, !l_l_backgroundBasicColor));
    jr_discard(ProgressCanvas__uset_gauge(p_this, ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_d2i(ProgressCanvas__uget_maxValue(p_this)), 0LL, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__new_3 (p_p_title: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProgressCanvas__clinit());
    !l_this := jnew(jcid_ProgressCanvas, jsize_ProgressCanvas);
    jr_discard(ProgressCanvas__init_3(!l_this, p_p_title, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHeight_1__hI(ProgressCanvas__uget_gauge(p_this), ji((jm_getHeight_0(!l_l_font) + 2LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_init_1__pO__xAllBinaryMidlet (p_this: jl, p_p_gameMidlet: jl): jl = let
  val l_l_gameMidlet = ref<jl>(0LL)
in
  (
    !l_l_gameMidlet := p_p_gameMidlet;
    jr_discard(ProgressCanvas__uset_allbinaryMidlet(p_this, !l_l_gameMidlet));
    0LL
  )
end
implement ProgressCanvas__m_update_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement ProgressCanvas__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
  val l_l_cmdListener = ref<jl>(0LL)
in
  (
    !l_l_cmdListener := p_p_cmdListener;
    0LL
  )
end
implement ProgressCanvas__m_getMaxValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ProgressCanvas__uget_maxValue(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_start_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(p_this), jgetf_START(ProgressCanvas__uget_commonStrings(p_this)), p_this, jgetf_START_METHOD_NAME(ProgressCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBackground_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setHeight_1__hI(ProgressCanvas__uget_gauge(p_this), 30LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLabel_1__hS(ProgressCanvas__uget_gauge(p_this), jgetf_PLEASE_WAIT(ProgressCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(p_this, ProgressCanvas__uget_TEXT(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_inGameProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_paintable(p_this, ProgressCanvas__uget_GAUGE_PAINTABLE(p_this)));
    jr_discard(ProgressCanvas__uset_inProgress(p_this, 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_startBackground_1__pZ (p_this: jl, p_p_background: jl): jl = let
  val l_l_background = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_background := p_p_background;
    jr_discard(jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(p_this), jgetf_START(ProgressCanvas__uget_commonStrings(p_this)), p_this, ProgressCanvas__uget_START_BACKGROUND(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBackground_1__hZ(p_this, !l_l_background));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_myFontProcessor(p_this, ProgressCanvas__uget_updateMyFontProcessor(p_this)));
    jr_discard(jm_setLabel_1__hS(ProgressCanvas__uget_gauge(p_this), ProgressCanvas__uget_backgroundLabel(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setText_1__hS(p_this, ProgressCanvas__uget_TEXT(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_inGameProcessor(p_this, Processor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_paintable(p_this, ProgressCanvas__uget_GAUGE_PAINTABLE(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_endActual_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_commandAction_2__hUU(ProgressCanvas__uget_allbinaryMidlet(p_this), jgetf_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_inProgress(p_this, 0LL));
    jr_discard(jm_inGame_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_inGame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_inGameProcessor(p_this, ProgressCanvas__uget_IN_GAME_PROCESSOR(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_end_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(p_this), jgetf_START(ProgressCanvas__uget_commonStrings(p_this)), p_this, jgetf_END_METHOD_NAME(ProgressCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hD(ProgressCanvas__uget_gauge(p_this), jm_getMaxValue_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_endActual_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_paintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hD(ProgressCanvas__uget_gauge(p_this), jm_getMaxValue_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_inGameProcessor(p_this, ProgressCanvas__uget_IN_GAME_PROCESSOR(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_isInGame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((ProgressCanvas__uget_inGameProcessor(p_this) = ProgressCanvas__uget_IN_GAME_PROCESSOR(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_endIfPaintedSinceStart_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ProgressCanvas__m_addEarlyPortion_3__pISI (p_this: jl, p_p_value: jl, p_p_text: jl, p_p_index: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_text := p_p_text;
    !l_l_index := p_p_index;
    jr_discard(jm_setText_1__hS(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), !l_l_index))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hU(ProgressCanvas__uget_gauge(p_this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(p_this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(p_this)) / jf(jd2f(jl2d(!l_l_value))))))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_addPortion_3__pISI (p_this: jl, p_p_value: jl, p_p_text: jl, p_p_index: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_text := p_p_text;
    !l_l_index := p_p_index;
    jr_discard(jm_setText_1__hS(p_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), !l_l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), !l_l_index))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreLogUtil__s_put_3__hSOS(ProgressCanvas__uget_text(p_this), p_this, ProgressCanvas__uget_ADD_PORTION(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hU(ProgressCanvas__uget_gauge(p_this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(p_this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(p_this)) / jf(jd2f(jl2d(!l_l_value))))))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_addNormalPortion_2__pIS (p_this: jl, p_p_value: jl, p_p_text: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_text := p_p_text;
    if jt(jb((ProgressCanvas__uget_text(p_this) != !l_l_text))) then
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(!l_l_text, p_this, ProgressCanvas__uget_ADD_PORTION(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setText_1__hS(p_this, !l_l_text));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setValue_1__hU(ProgressCanvas__uget_gauge(p_this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(p_this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(p_this)) / jf(jd2f(jl2d(!l_l_value))))))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_setValue_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(ProgressCanvas__uset_value(p_this, jd2f(jl2d(!l_l_value))));
    jr_discard(jm_setValue_1__hD(ProgressCanvas__uget_gauge(p_this), jd2f(jl2d(!l_l_value))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(ProgressCanvas__uget_paintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_paint2_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(ProgressCanvas__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(ProgressCanvas__uget_backgroundBasicColor(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fillRect_4__hIIII(!l_l_graphics, 0LL, 0LL, jm_getLastWidth_0(ProgressCanvas__uget_displayInfo(p_this)), jm_getLastHeight_0(ProgressCanvas__uget_displayInfo(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(ProgressCanvas__uget_gauge(p_this), !l_l_graphics, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas__uset_hasPainted(p_this, 1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement ProgressCanvas__m_getValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ProgressCanvas__uget_value(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_setText_1__pS (p_this: jl, p_p_text: jl): jl = let
  val l_l_text = ref<jl>(0LL)
in
  (
    !l_l_text := p_p_text;
    jr_discard(ProgressCanvas__uset_text(p_this, !l_l_text));
    0LL
  )
end
implement ProgressCanvas__m_getText_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ProgressCanvas__uget_text(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas__m_setBackground_1__pZ (p_this: jl, p_p_background: jl): jl = let
  val l_l_background = ref<jl>(0LL)
in
  (
    !l_l_background := p_p_background;
    jr_discard(ProgressCanvas__uset_background(p_this, !l_l_background));
    0LL
  )
end
implement ProgressCanvas__m_isBackground_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ProgressCanvas__uget_background(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
// jclass ProgressCanvas_1 extends Processor
// jfield ProgressCanvas_1 jouter pathFindingThreadPool
// jouter ProgressCanvas_1 ProgressCanvas
implement ProgressCanvas_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement ProgressCanvas_1__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ProgressCanvas_1__uset_pathFindingThreadPool(p_this, PathFindingThreadPool__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ProgressCanvas_1__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ProgressCanvas_1, jsize_ProgressCanvas_1);
    jr_discard(ProgressCanvas_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(Processor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ProgressCanvas_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ProgressCanvas_1__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_runAPriorityTask_0(ProgressCanvas_1__uget_pathFindingThreadPool(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

