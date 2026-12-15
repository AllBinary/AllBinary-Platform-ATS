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
// jpackage org.allbinary.game.score
// jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
// jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
val HighScoresPaintable__sinit = ref<jl>(0LL)
implement HighScoresPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoresPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoresPaintable__sinit := 1LL;
    jr_discard(Paintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresPaintable__uset_displayInfoSingleton(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresPaintable__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresPaintable__uset_basicColor(p_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresPaintable__uset_highScores(p_this, NullHighScoresSingletonFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresPaintable__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Paintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresPaintable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresPaintable__clinit());
    !l_this := jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable);
    jr_discard(HighScoresPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
    jr_discard(HighScoresPaintable__uset_charHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresPaintable__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_colorChangeEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_colorChangeEvent := !l_l_eventObject;
    jr_discard(HighScoresPaintable__uset_basicColor(p_this, jm_getBasicColorP_0(!l_l_colorChangeEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_heading = ref<jl>(0LL)
  val l_l_topScoresWidth = ref<jl>(0LL)
  val l_l_charHeight = ref<jl>(0LL)
  val l_l_columnTwoHeading = ref<jl>(0LL)
  val l_l_columnTwoHeadingWidth = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_largestSecondColumnWidth = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_vectorIndex = ref<jl>(0LL)
  val l_l_highScore = ref<jl>(0LL)
  val l_l_nextScoreWidth = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(HighScoresPaintable__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jm_getLastWidth_0(HighScoresPaintable__uget_displayInfoSingleton(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getLastHeight_0(HighScoresPaintable__uget_displayInfoSingleton(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(jm_getBasicColorP_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_heading := jm_getHeading_0(HighScoresPaintable__uget_highScores(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_topScoresWidth := (jishr(jm_stringWidth_1__hS(jm_getFont_0(!l_l_graphics), !l_l_heading), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_charHeight := HighScoresPaintable__uget_charHeight(p_this);
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, !l_l_heading, ji(((jishr(!l_l_width, 1LL)) - !l_l_topScoresWidth)), !l_l_charHeight, HighScoresPaintable__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, jm_getColumnOneHeading_0(HighScoresPaintable__uget_highScores(p_this)), 10LL, ji((!l_l_charHeight * 3LL)), HighScoresPaintable__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_columnTwoHeading := jm_getColumnTwoHeading_0(HighScoresPaintable__uget_highScores(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_columnTwoHeadingWidth := jm_stringWidth_1__hS(jm_getFont_0(!l_l_graphics), !l_l_columnTwoHeading);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, !l_l_columnTwoHeading, ji((ji((!l_l_width - 10LL)) - !l_l_columnTwoHeadingWidth)), ji((!l_l_charHeight * 3LL)), HighScoresPaintable__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 4LL;
    !l_l_largestSecondColumnWidth := !l_l_columnTwoHeadingWidth;
    !l_l_list := jm_getList_0(HighScoresPaintable__uget_highScores(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vectorIndex := 0LL;
    !l_l_highScore := 0LL;
    while (jt(jb((jt(jb((!l_l_vectorIndex < !l_l_size))) && jt(jb((ji((!l_l_charHeight * !l_l_index)) < ji((!l_l_height - (ji((!l_l_charHeight * 2LL))))))))))))
      (
        !l_l_highScore := jr_aget(jgetf_objectArray(!l_l_list), !l_l_vectorIndex);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_nextScoreWidth := jm_stringWidth_1__hS(jm_getFont_0(!l_l_graphics), jm_getScoreString_0(!l_l_highScore));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_nextScoreWidth > !l_l_largestSecondColumnWidth))) then
          (
            !l_l_largestSecondColumnWidth := !l_l_nextScoreWidth
          );
        !l_l_vectorIndex := ji((!l_l_vectorIndex + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vectorIndex := 0LL;
    while (jt(jb((jt(jb((!l_l_vectorIndex < !l_l_size))) && jt(jb((ji((!l_l_charHeight * !l_l_index)) < ji((!l_l_height - (ji((!l_l_charHeight * 2LL))))))))))))
      (
        !l_l_highScore := jr_aget(jgetf_objectArray(!l_l_list), !l_l_vectorIndex);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_drawString_4__hSIII(!l_l_graphics, jm_getName_0(!l_l_highScore), 10LL, ji((!l_l_charHeight * !l_l_index)), HighScoresPaintable__uget_anchor(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_drawString_4__hSIII(!l_l_graphics, jm_getScoreString_0(!l_l_highScore), ji((ji((!l_l_width - 10LL)) - !l_l_largestSecondColumnWidth)), ji((!l_l_charHeight * !l_l_index)), HighScoresPaintable__uget_anchor(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := ji((!l_l_index + 1LL));
        !l_l_vectorIndex := ji((!l_l_vectorIndex + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(HighScoresPaintable__uset_basicColor(p_this, !l_l_basicColor));
    0LL
  )
end
implement HighScoresPaintable__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := HighScoresPaintable__uget_basicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresPaintable__m_setHighScores_1__pO__xHighScores (p_this: jl, p_p_highScores: jl): jl = let
  val l_l_highScores = ref<jl>(0LL)
in
  (
    !l_l_highScores := p_p_highScores;
    jr_discard(HighScoresPaintable__uset_highScores(p_this, !l_l_highScores));
    0LL
  )
end

