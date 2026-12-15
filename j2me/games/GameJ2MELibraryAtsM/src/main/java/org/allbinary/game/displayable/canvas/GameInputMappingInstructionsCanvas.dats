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
// jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
// jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
val GameInputMappingInstructionsCanvas__sinit = ref<jl>(0LL)
val GameInputMappingInstructionsCanvas__sv_DISPLAY = ref<jl>(0LL)
implement GameInputMappingInstructionsCanvas__sget_DISPLAY (): jl = let
in
  (
    jr_discard(GameInputMappingInstructionsCanvas__clinit());
    !GameInputMappingInstructionsCanvas__sv_DISPLAY
  )
end
implement GameInputMappingInstructionsCanvas__sset_DISPLAY (p_v: jl): jl = let
in
  (
    jr_discard(GameInputMappingInstructionsCanvas__clinit());
    !GameInputMappingInstructionsCanvas__sv_DISPLAY := p_v;
    p_v
  )
end
val GameInputMappingInstructionsCanvas__sv_CLOSE = ref<jl>(0LL)
implement GameInputMappingInstructionsCanvas__sget_CLOSE (): jl = let
in
  (
    jr_discard(GameInputMappingInstructionsCanvas__clinit());
    !GameInputMappingInstructionsCanvas__sv_CLOSE
  )
end
implement GameInputMappingInstructionsCanvas__sset_CLOSE (p_v: jl): jl = let
in
  (
    jr_discard(GameInputMappingInstructionsCanvas__clinit());
    !GameInputMappingInstructionsCanvas__sv_CLOSE := p_v;
    p_v
  )
end
val GameInputMappingInstructionsCanvas__sv_NAME = ref<jl>(0LL)
implement GameInputMappingInstructionsCanvas__sget_NAME (): jl = let
in
  (
    jr_discard(GameInputMappingInstructionsCanvas__clinit());
    !GameInputMappingInstructionsCanvas__sv_NAME
  )
end
implement GameInputMappingInstructionsCanvas__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(GameInputMappingInstructionsCanvas__clinit());
    !GameInputMappingInstructionsCanvas__sv_NAME := p_v;
    p_v
  )
end
implement GameInputMappingInstructionsCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputMappingInstructionsCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputMappingInstructionsCanvas__sinit := 1LL;
    jr_discard(GameCommandCanvas__clinit());
    !GameInputMappingInstructionsCanvas__sv_DISPLAY := Command__new_4(jr_str("Help"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1LL);
    !GameInputMappingInstructionsCanvas__sv_CLOSE := Command__new_4(jr_str("Close"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1LL);
    !GameInputMappingInstructionsCanvas__sv_NAME := jr_str("GameInputMappingInstructionsCanvas");
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingInstructionsCanvas__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMappingInstructionsCanvas__uset_drawStringUtil(p_this, DrawStringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingInstructionsCanvas__uset_TITLE(p_this, jr_str("Input Instructions")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingInstructionsCanvas__uset_instructions(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(15LL), 0LL, jr_str("Add Input Mapping:")), 1LL, jr_str("1. Select the desired action by generating a currently defined input for a given action.")), 2LL, jr_str("(Example: Press the '1' key to select the Fire action)")), 3LL, jr_str("2. Make the newly desired input for the selected action.")), 4LL, jr_str("(Example: Press 'f' to add it to the selected action)")), 5LL, jr_str("Note: If the input is already mapped to another action then it will not be added. You")), 6LL, jr_str("will need to deleted from the other action before adding it to another.")), 7LL, jr_str("Warning: Not all keys map for a given platform and show as Unknown.")), 8LL, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), 9LL, jr_str("Remove Input Mapping:")), 10LL, jr_str("1. Select the desired action by generating a currently defined input for a given action.")), 11LL, jr_str("(Example: Press the key '1' to select the Fire action)")), 12LL, jr_str("2. Select a mapped input for the selected action.")), 13LL, jr_str("(Example: Press the key '1' to select the '1' key input for the selected Fire action)")), 14LL, jr_str("3. Press the Delete Key."))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingInstructionsCanvas__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingInstructionsCanvas__init_2 (p_this: jl, p_p_commandListener: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandListener := p_p_commandListener;
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    jr_discard(GameCommandCanvas__init_4(p_this, !l_l_commandListener, GameInputMappingInstructionsCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(!l_l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(!l_l_allBinaryGameLayerManager)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingInstructionsCanvas__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(GameInputMappingInstructionsCanvas__uget_logUtil(p_this), jgetf_START(GameInputMappingInstructionsCanvas__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(GameInputMappingInstructionsCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingInstructionsCanvas__uset_colorFillPaintable(p_this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(!l_l_allBinaryGameLayerManager), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingInstructionsCanvas__new_2 (p_p_commandListener: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMappingInstructionsCanvas__clinit());
    !l_this := jnew(jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas);
    jr_discard(GameInputMappingInstructionsCanvas__init_2(!l_this, p_p_commandListener, p_p_allBinaryGameLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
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
    jr_discard(jm_addCommand_1__hO(p_this, GameInputMappingInstructionsCanvas__sget_CLOSE()));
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
implement GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_halfWidth = ref<jl>(0LL)
  val l_l_beginWidth = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_process_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_myFontProcessor(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_colorFillPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_halfWidth := jm_getLastHalfWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_beginWidth := (jishr(jm_stringWidth_1__hS(jm_getFont_0(!l_l_graphics), GameInputMappingInstructionsCanvas__uget_TITLE(p_this)), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hU(!l_l_graphics, GameInputMappingInstructionsCanvas__uget_foregroundColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawString_4__hSIUI(!l_l_graphics, GameInputMappingInstructionsCanvas__uget_TITLE(p_this), ji((!l_l_halfWidth - !l_l_beginWidth)), GameInputMappingInstructionsCanvas__uget_fontHeight(p_this), GameInputMappingInstructionsCanvas__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawCenterStrings_6__hOAIUIU(GameInputMappingInstructionsCanvas__uget_drawStringUtil(p_this), !l_l_graphics, GameInputMappingInstructionsCanvas__uget_instructions(p_this), jm_getLastWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(p_this)), GameInputMappingInstructionsCanvas__uget_fontHeight(p_this), !l_l_halfWidth, ji((3LL * GameInputMappingInstructionsCanvas__uget_fontHeight(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCommandCanvas__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

