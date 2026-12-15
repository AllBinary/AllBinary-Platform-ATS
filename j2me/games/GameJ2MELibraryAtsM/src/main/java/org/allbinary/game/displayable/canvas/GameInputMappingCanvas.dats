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
// jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
// jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
val GameInputMappingCanvas__sinit = ref<jl>(0LL)
val GameInputMappingCanvas__sv_NAME = ref<jl>(0LL)
implement GameInputMappingCanvas__sget_NAME (): jl = let
in
  (
    jr_discard(GameInputMappingCanvas__clinit());
    !GameInputMappingCanvas__sv_NAME
  )
end
implement GameInputMappingCanvas__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(GameInputMappingCanvas__clinit());
    !GameInputMappingCanvas__sv_NAME := p_v;
    p_v
  )
end
val GameInputMappingCanvas__sv_DISPLAY = ref<jl>(0LL)
implement GameInputMappingCanvas__sget_DISPLAY (): jl = let
in
  (
    jr_discard(GameInputMappingCanvas__clinit());
    !GameInputMappingCanvas__sv_DISPLAY
  )
end
implement GameInputMappingCanvas__sset_DISPLAY (p_v: jl): jl = let
in
  (
    jr_discard(GameInputMappingCanvas__clinit());
    !GameInputMappingCanvas__sv_DISPLAY := p_v;
    p_v
  )
end
val GameInputMappingCanvas__sv_DEFAULT = ref<jl>(0LL)
implement GameInputMappingCanvas__sget_DEFAULT (): jl = let
in
  (
    jr_discard(GameInputMappingCanvas__clinit());
    !GameInputMappingCanvas__sv_DEFAULT
  )
end
implement GameInputMappingCanvas__sset_DEFAULT (p_v: jl): jl = let
in
  (
    jr_discard(GameInputMappingCanvas__clinit());
    !GameInputMappingCanvas__sv_DEFAULT := p_v;
    p_v
  )
end
implement GameInputMappingCanvas__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputMappingCanvas__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputMappingCanvas__sinit := 1LL;
    jr_discard(GameCommandCanvas__clinit());
    !GameInputMappingCanvas__sv_NAME := jr_str("GameInputMappingCanvas");
    !GameInputMappingCanvas__sv_DISPLAY := Command__new_4(jr_str("Controls"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2LL);
    !GameInputMappingCanvas__sv_DEFAULT := Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2LL);
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMappingCanvas__uset_NONE(p_this, jgetf_NONE(GameKeyFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingCanvas__uset_selectedGameKey(p_this, GameInputMappingCanvas__uget_NONE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingCanvas__uset_selectedInput(p_this, GameInputMappingCanvas__uget_NONE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingCanvas__uset_inputFactory(p_this, InputFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__init_4 (p_this: jl, p_p_abeClientInformation: jl, p_p_commandListener: jl, p_p_allBinaryGameLayerManager: jl, p_p_helpPaintable: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_commandListener = ref<jl>(0LL)
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_helpPaintable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_commandListener := p_p_commandListener;
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    !l_l_helpPaintable := p_p_helpPaintable;
    jr_discard(GameCommandCanvas__init_4(p_this, !l_l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(!l_l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(!l_l_allBinaryGameLayerManager)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingCanvas__initFields(p_this));
    jr_discard(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(p_this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_helpPaintable = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Help Paintable Exception"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(GameInputMappingCanvas__uset_abeClientInformation(p_this, !l_l_abeClientInformation));
    jr_discard(GameInputMappingCanvas__uset_helpPaintable(p_this, !l_l_helpPaintable));
    jr_discard(GameInputMappingCanvas__uset_inputMapping(p_this, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingCanvas__uset_paintable(p_this, ProcessPaintable__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingCanvas__uset_colorFillPaintable(p_this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(!l_l_allBinaryGameLayerManager), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__new_4 (p_p_abeClientInformation: jl, p_p_commandListener: jl, p_p_allBinaryGameLayerManager: jl, p_p_helpPaintable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMappingCanvas__clinit());
    !l_this := jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas);
    jr_discard(GameInputMappingCanvas__init_4(!l_this, p_p_abeClientInformation, p_p_commandListener, p_p_allBinaryGameLayerManager, p_p_helpPaintable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameCommandCanvas__m_close_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_process_0(GameInputMappingCanvas__uget_paintable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingCanvas__uset_selectedGameKey(p_this, GameInputMappingCanvas__uget_NONE(p_this)));
    jr_discard(GameInputMappingCanvas__uset_selectedInput(p_this, GameInputMappingCanvas__uget_NONE(p_this)));
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener (p_this: jl, p_p_cmdListener: jl): jl = let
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
    jr_discard(jm_addCommand_1__hO(p_this, GameInputMappingCanvas__sget_DEFAULT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addCommand_1__hU(p_this, GameInputMappingInstructionsCanvas__sget_DISPLAY()));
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
implement GameInputMappingCanvas__m_keyPressed_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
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
implement GameInputMappingCanvas__m_keyReleased_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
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
implement GameInputMappingCanvas__m_keyRepeated_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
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
implement GameInputMappingCanvas__m_keyPressedByDevice_2__pII (p_this: jl, p_p_keyCode: jl, p_p_deviceId: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_deviceId := p_p_deviceId;
    jr_discard(jm_addGameKey_2__hIZ(p_this, !l_l_keyCode, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameCommandCanvas__m_keyPressedByDevice_2__hII(p_this, !l_l_keyCode, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__m_addGameKey_2__pIZ (p_this: jl, p_p_keyCode: jl, p_p_repeated: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_l_repeated = ref<jl>(0LL)
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    !l_l_repeated := p_p_repeated;
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Raw Device Key Code: ")), Integer__s_toHexString_1__hI(!l_l_keyCode))), p_this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_gameKey := jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping(p_this), p_this, !l_l_keyCode);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_input := jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(p_this), !l_l_keyCode);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_processInputMapping_2__hOO__xGameKey_Input(p_this, !l_l_gameKey, !l_l_input));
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
        jr_discard(jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil(p_this), jr_str("Key Event Error"), p_this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(p_this)), !l_l_e));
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
implement GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input (p_this: jl, p_p_gameKey: jl, p_p_input: jl): jl = let
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKey := p_p_gameKey;
    !l_l_input := p_p_input;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Start Passed GameKey: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(p_this), !l_l_gameKey)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Input: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(p_this), !l_l_input)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((GameInputMappingCanvas__uget_selectedGameKey(p_this) != GameInputMappingCanvas__uget_NONE(p_this)))) then
      (
        jr_discard(jm_gameActionCrud_2__hOO__xGameKey_Input(p_this, !l_l_gameKey, !l_l_input));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setSelectedAction_1__hO__xGameKey(p_this, !l_l_gameKey));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey (p_this: jl, p_p_gameKey: jl): jl = let
  val l_l_gameKey = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKey := p_p_gameKey;
    jr_discard(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected GameKey: ")), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(p_this), !l_l_gameKey))), p_this, jr_str("setSelectedAction")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMappingCanvas__uset_selectedGameKey(p_this, !l_l_gameKey));
    jr_discard(GameInputMappingCanvas__uset_selectedInput(p_this, GameInputMappingCanvas__uget_NONE(p_this)));
    jr_discard(jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(p_this), GameInputMappingCanvas__uget_selectedGameKey(p_this), GameInputMappingCanvas__uget_selectedInput(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input (p_this: jl, p_p_gameKey: jl, p_p_input: jl): jl = let
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_isInputAlreadyMappedToSelectedAction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKey := p_p_gameKey;
    !l_l_input := p_p_input;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Start GameKey: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(p_this), GameInputMappingCanvas__uget_selectedGameKey(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Input: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(p_this), GameInputMappingCanvas__uget_selectedInput(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jr_str("gameActionCrud")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((GameInputMappingCanvas__uget_selectedInput(p_this) = GameInputMappingCanvas__uget_NONE(p_this)))) then
      (
        !l_l_list := jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(p_this)), GameInputMappingCanvas__uget_selectedGameKey(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_isInputAlreadyMappedToSelectedAction := jm_contains_1__hO__xInput(!l_l_list, !l_l_input);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(!l_l_isInputAlreadyMappedToSelectedAction) then
          (
            jr_discard(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Already Mapped Input: ")), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(p_this), !l_l_input))), p_this, jr_str("gameActionCrud")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(GameInputMappingCanvas__uset_selectedInput(p_this, !l_l_input));
            jr_discard(jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(p_this), GameInputMappingCanvas__uget_selectedGameKey(p_this), GameInputMappingCanvas__uget_selectedInput(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(p_this), p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_addNewMapping_2__hOO__xGameKey_Input(p_this, !l_l_gameKey, !l_l_input));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else (if jt(jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(p_this), !l_l_input)) then
      (
        jr_discard(jm_deleteCurrentMapping_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setSelectedAction_1__hO__xGameKey(p_this, !l_l_gameKey));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input (p_this: jl, p_p_gameKey: jl, p_p_input: jl): jl = let
  val l_l_gameKey = ref<jl>(0LL)
  val l_l_input = ref<jl>(0LL)
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_isInputAlreadyMapped = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKey := p_p_gameKey;
    !l_l_input := p_p_input;
    !l_l_METHOD_NAME := jr_str("addNewMapping");
    jr_discard(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(p_this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(p_this)), p_this, !l_l_METHOD_NAME));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isInputAlreadyMapped := jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(p_this)), !l_l_input);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(!l_l_isInputAlreadyMapped)) && jt(jnot(jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(p_this), !l_l_input)))))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Add Key Mapping : GameKey: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(p_this), GameInputMappingCanvas__uget_selectedGameKey(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Input: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(p_this), GameInputMappingCanvas__uget_selectedInput(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, !l_l_METHOD_NAME));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(p_this)), GameInputMappingCanvas__uget_selectedGameKey(p_this), !l_l_input));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(GameInputMappingCanvas__uset_selectedInput(p_this, !l_l_input));
        jr_discard(jm_update_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(p_this), jr_str("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), p_this, !l_l_METHOD_NAME));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setSelectedAction_1__hO__xGameKey(p_this, !l_l_gameKey));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__m_deleteCurrentMapping_0 (p_this: jl): jl = let
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_METHOD_NAME := jr_str("deleteCurrentMapping");
    !l_l_list := jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(p_this)), GameInputMappingCanvas__uget_selectedGameKey(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(!l_l_list) > 1LL))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Start GameKey: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Remove Key Mapping: GameKey: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(p_this), GameInputMappingCanvas__uget_selectedGameKey(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Input: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(p_this), GameInputMappingCanvas__uget_selectedInput(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, !l_l_METHOD_NAME));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(p_this)), GameInputMappingCanvas__uget_selectedGameKey(p_this), GameInputMappingCanvas__uget_selectedInput(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(GameInputMappingCanvas__uset_selectedInput(p_this, GameInputMappingCanvas__uget_NONE(p_this)));
        jr_discard(jm_update_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(p_this), jr_str("Can't Remove Last Key Mapping"), p_this, !l_l_METHOD_NAME));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__m_setDefault_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping(p_this), GameInputMappingCanvas__uget_abeClientInformation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(p_this), GameInputMappingCanvas__uget_NONE(p_this), GameInputMappingCanvas__uget_NONE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping(p_this), GameInputMappingCanvas__uget_abeClientInformation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(p_this), GameInputMappingCanvas__uget_selectedGameKey(p_this), GameInputMappingCanvas__uget_selectedInput(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMappingCanvas__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable(p_this), !l_l_graphics));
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

