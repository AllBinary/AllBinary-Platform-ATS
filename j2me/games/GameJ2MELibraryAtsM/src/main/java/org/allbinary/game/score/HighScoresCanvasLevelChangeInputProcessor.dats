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
// jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
// jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
val HighScoresCanvasLevelChangeInputProcessor__sinit = ref<jl>(0LL)
implement HighScoresCanvasLevelChangeInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoresCanvasLevelChangeInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoresCanvasLevelChangeInputProcessor__sinit := 1LL;
    jr_discard(HighScoresCanvasInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasLevelChangeInputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(p_this, jr_str("(Right = Next Track, Left = Previous Track)")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(p_this, UpdateMyFontProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvasLevelChangeInputProcessor__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasLevelChangeInputProcessor__init_1 (p_this: jl, p_p_highScoresCanvas: jl): jl = let
  val l_l_highScoresCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_highScoresCanvas := p_p_highScoresCanvas;
    jr_discard(HighScoresCanvasInputProcessor__init_1(p_this, !l_l_highScoresCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvasLevelChangeInputProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasLevelChangeInputProcessor__new_1 (p_p_highScoresCanvas: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoresCanvasLevelChangeInputProcessor__clinit());
    !l_this := jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor);
    jr_discard(HighScoresCanvasLevelChangeInputProcessor__init_1(!l_this, p_p_highScoresCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
    jr_discard(HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(p_this, jm_getHeight_0(!l_l_font)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(p_this, MyFontProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasLevelChangeInputProcessor__m_open_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasLevelChangeInputProcessor__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasLevelChangeInputProcessor__m_update_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80030 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := jm_getGameKeyEventList_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N80030 := true;
      while (true)
        (
          if not(!l_jfirst_N80030) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N80030 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_anyType := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_key := GameKeyEventUtil__s_getKey_1__hO__xAny(!l_l_anyType);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_key = Canvas__sget_RIGHT()))) then
            (
              jr_discard(jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else (if jt(jb((!l_l_key = Canvas__sget_LEFT()))) then
            (
              jr_discard(jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(p_this))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            ));
          jr_discard(jm_executeUpdate_0(jm_getHighScoresCanvas_0(p_this)));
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
    jr_discard(jm_clear_0(!l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_topScoresWidth = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_topScoresWidth := (jishr(jm_stringWidth_1__hS(jm_getFont_0(!l_l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(p_this)), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIII(!l_l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(p_this), ji(((jishr(!l_l_width, 1LL)) - !l_l_topScoresWidth)), ji((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(p_this) * 2LL)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

