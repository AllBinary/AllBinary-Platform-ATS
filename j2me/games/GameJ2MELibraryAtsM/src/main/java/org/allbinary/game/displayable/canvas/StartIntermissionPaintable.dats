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
// jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
val StartIntermissionPaintable__sinit = ref<jl>(0LL)
implement StartIntermissionPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StartIntermissionPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StartIntermissionPaintable__sinit := 1LL;
    jr_discard(InitUpdatePaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StartIntermissionPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StartIntermissionPaintable__uset_fontDebugFactory(p_this, FontDebugFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_basicSetColorUtil(p_this, BasicColorSetUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_updateMyFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_myFontProcessor(p_this, StartIntermissionPaintable__uget_updateMyFontProcessor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_basicColor(p_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_lineYOffsetArray(p_this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_hasChanged(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_BEGIN_LEVEL(p_this, jr_str("Begin Level ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_EMPTY_STRING(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartIntermissionPaintable__init_4 (p_this: jl, p_p_gameCanvas: jl, p_p_stringArray: jl, p_p_basicColor: jl, p_p_font: jl): jl = let
  val l_l_gameCanvas = ref<jl>(0LL)
  val l_l_stringArray = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCanvas := p_p_gameCanvas;
    !l_l_stringArray := p_p_stringArray;
    !l_l_basicColor := p_p_basicColor;
    !l_l_font := p_p_font;
    jr_discard(InitUpdatePaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__initFields(p_this));
    jr_discard(StartIntermissionPaintable__uset_gameCanvas(p_this, !l_l_gameCanvas));
    jr_discard(StartIntermissionPaintable__uset_stringArray(p_this, !l_l_stringArray));
    jr_discard(StartIntermissionPaintable__uset_lastWidth(p_this, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_color(p_this, jm_intValue_0(!l_l_basicColor)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_fontSize(p_this, jm_getSize_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_font(p_this, !l_l_font));
    0LL
    )
  with ~JRet() => !jret
end
implement StartIntermissionPaintable__new_4 (p_p_gameCanvas: jl, p_p_stringArray: jl, p_p_basicColor: jl, p_p_font: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StartIntermissionPaintable__clinit());
    !l_this := jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable);
    jr_discard(StartIntermissionPaintable__init_4(!l_this, p_p_gameCanvas, p_p_stringArray, p_p_basicColor, p_p_font));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
    jr_discard(StartIntermissionPaintable__uset_fontHeightP(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StartIntermissionPaintable__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartIntermissionPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_existingFont = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_beginWidth = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N83800 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_existingFont := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(p_this), StartIntermissionPaintable__uget_font(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil(p_this), !l_l_graphics, StartIntermissionPaintable__uget_basicColor(p_this), StartIntermissionPaintable__uget_color(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_beginWidth := 0LL;
    (
      !l_l_index := ji((jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(p_this)) - 1LL));
      !l_jfirst_N83800 := true;
      while (true)
        (
          if not(!l_jfirst_N83800) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N83800 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          if jt(StartIntermissionPaintable__uget_hasChanged(p_this)) then
            (
              jr_discard(jr_aset(StartIntermissionPaintable__uget_lastWidth(p_this), !l_l_index, (jishr(jm_stringWidth_1__hS(jm_getFont_0(!l_l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(p_this), !l_l_index)), 1LL))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          !l_l_beginWidth := jr_aget(StartIntermissionPaintable__uget_lastWidth(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_drawString_4__hSIII(!l_l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(p_this), !l_l_index), ji((jm_getLastHalfWidth_0(!l_l_displayInfo) - !l_l_beginWidth)), ji((jm_getLastHalfHeight_0(!l_l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(p_this), !l_l_index))), StartIntermissionPaintable__uget_anchor(p_this)));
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
    jr_discard(StartIntermissionPaintable__uset_hasChanged(p_this, 0LL));
    jr_discard(jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(p_this), !l_l_existingFont, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StartIntermissionPaintable__m_update_0 (p_this: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84546 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(StartIntermissionPaintable__uget_stringArray(p_this), 0LL, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(p_this)), !l_l_level))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jr_alen(StartIntermissionPaintable__uget_stringArray(p_this)) - 1LL));
      !l_jfirst_N84546 := true;
      while (true)
        (
          if not(!l_jfirst_N84546) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N84546 := false;
          if not(jt(jb((!l_l_index >= 1LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(StartIntermissionPaintable__uget_stringArray(p_this), !l_l_index, StartIntermissionPaintable__uget_EMPTY_STRING(p_this)));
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
implement StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(StartIntermissionPaintable__uset_basicColor(p_this, !l_l_basicColor));
    0LL
  )
end
implement StartIntermissionPaintable__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StartIntermissionPaintable__uget_basicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

