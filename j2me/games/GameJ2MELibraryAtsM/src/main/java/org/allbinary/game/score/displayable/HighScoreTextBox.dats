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
// jclass HighScoreTextBox extends CustomTextBox
// jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
val HighScoreTextBox__sinit = ref<jl>(0LL)
implement HighScoreTextBox__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HighScoreTextBox__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HighScoreTextBox__sinit := 1LL;
    jr_discard(CustomTextBox__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreTextBox__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreTextBox__uset_virtualKeyboardEventHandler(p_this, VirtualKeyboardEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreTextBox__uset_pleaseWait(p_this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings(p_this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreTextBox__uset_paintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreTextBox__uset_submitted(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreTextBox__init_9 (p_this: jl, p_p_highScoresFactoryInterface: jl, p_p_highScoresHelper: jl, p_p_abeClientInformation: jl, p_p_gameInfo: jl, p_p_cmdListener: jl, p_p_name: jl, p_p_highScore: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_highScoresFactoryInterface = ref<jl>(0LL)
  val l_l_highScoresHelper = ref<jl>(0LL)
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_gameInfo = ref<jl>(0LL)
  val l_l_cmdListener = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_highScore = ref<jl>(0LL)
  val l_l_backgrounBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_operatingSystemInterface = ref<jl>(0LL)
  val l_l_username = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_highScoresFactoryInterface := p_p_highScoresFactoryInterface;
    !l_l_highScoresHelper := p_p_highScoresHelper;
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_gameInfo := p_p_gameInfo;
    !l_l_cmdListener := p_p_cmdListener;
    !l_l_name := p_p_name;
    !l_l_highScore := p_p_highScore;
    !l_l_backgrounBasicColor := p_p_backgrounBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(CustomTextBox__init_8(p_this, !l_l_cmdListener, jr_str("New High Score Enter Name:"), !l_l_name, 12LL, TextField__sget_ANY(), Font__s_getDefaultFont_0(), !l_l_backgrounBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreTextBox__initFields(p_this));
    jr_discard(HighScoreTextBox__uset_highScoreUtil(p_this, HighScoreUtil__new_7(!l_l_highScoresFactoryInterface, !l_l_highScoresHelper, !l_l_abeClientInformation, !l_l_gameInfo, !l_l_cmdListener, !l_l_name, !l_l_highScore)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isOverScan_0(!l_l_operatingSystemInterface)) then
      (
        !l_l_username := jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setString_1__hS(jm_getTextFieldItem_0(p_this), !l_l_username));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreTextBox__new_9 (p_p_highScoresFactoryInterface: jl, p_p_highScoresHelper: jl, p_p_abeClientInformation: jl, p_p_gameInfo: jl, p_p_cmdListener: jl, p_p_name: jl, p_p_highScore: jl, p_p_backgrounBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HighScoreTextBox__clinit());
    !l_this := jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox);
    jr_discard(HighScoreTextBox__init_9(!l_this, p_p_highScoresFactoryInterface, p_p_highScoresHelper, p_p_abeClientInformation, p_p_gameInfo, p_p_cmdListener, p_p_name, p_p_highScore, p_p_backgrounBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HighScoreTextBox__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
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
    jr_discard(jm_addCommands_1__hO(PostGameCommandFactory__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()));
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
implement HighScoreTextBox__m_open_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreTextBox__uset_paintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBox__m_open_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreTextBox__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HighScoreTextBox__uset_paintable(p_this, HighScoreTextBox__uget_pleaseWait(p_this)));
    jr_discard(jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBox__m_close_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeCommand_1__hU(p_this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(HighScoreTextBox__uget_submitted(p_this)) then
      (
        jr_discard(jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      ();
    jr_discard(HighScoreTextBox__uset_paintable(p_this, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreTextBox__m_update_0 (p_this: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := jm_getString_0(jm_getTextFieldItem_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hS(HighScoreTextBox__uget_highScoreUtil(p_this), !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomTextBox__m_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreTextBox__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(CustomTextBox__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(HighScoreTextBox__uget_paintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreTextBox__m_saveHighScore_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HighScoreTextBox__m_submit_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_submit_1__hO(HighScoreTextBox__uget_highScoreUtil(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

