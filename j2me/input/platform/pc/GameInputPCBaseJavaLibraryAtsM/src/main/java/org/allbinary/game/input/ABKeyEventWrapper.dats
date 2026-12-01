//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass ABKeyEventWrapper extends Object
// jfield ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
val ABKeyEventWrapper__sinit = ref<jl>(0LL)
val ABKeyEventWrapper__sv_instance = ref<jl>(0LL)
implement ABKeyEventWrapper__sget_instance (): jl = let
in
  (
    jr_discard(ABKeyEventWrapper__clinit());
    !ABKeyEventWrapper__sv_instance
  )
end
implement ABKeyEventWrapper__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ABKeyEventWrapper__clinit());
    !ABKeyEventWrapper__sv_instance := p_v;
    p_v
  )
end
implement ABKeyEventWrapper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ABKeyEventWrapper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ABKeyEventWrapper__sinit := 1LL;
    jr_discard(Object__clinit());
    !ABKeyEventWrapper__sv_instance := ABKeyEventWrapper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ABKeyEventWrapper__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABKeyEventWrapper__uset_VK_ENTER(p_this, AwtKeyEvent__sget_VK_ENTER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_BACK_SPACE(p_this, AwtKeyEvent__sget_VK_BACK_SPACE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_TAB(p_this, AwtKeyEvent__sget_VK_TAB()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_CANCEL(p_this, AwtKeyEvent__sget_VK_CANCEL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_CLEAR(p_this, AwtKeyEvent__sget_VK_CLEAR()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_SHIFT(p_this, AwtKeyEvent__sget_VK_SHIFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_CONTROL(p_this, AwtKeyEvent__sget_VK_CONTROL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_ALT(p_this, AwtKeyEvent__sget_VK_ALT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_PAUSE(p_this, AwtKeyEvent__sget_VK_PAUSE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_CAPS_LOCK(p_this, AwtKeyEvent__sget_VK_CAPS_LOCK()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_ESCAPE(p_this, AwtKeyEvent__sget_VK_ESCAPE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_SPACE(p_this, AwtKeyEvent__sget_VK_SPACE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_PAGE_UP(p_this, AwtKeyEvent__sget_VK_PAGE_UP()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_PAGE_DOWN(p_this, AwtKeyEvent__sget_VK_PAGE_DOWN()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_END(p_this, AwtKeyEvent__sget_VK_END()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_HOME(p_this, AwtKeyEvent__sget_VK_HOME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_LEFT(p_this, AwtKeyEvent__sget_VK_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_UP(p_this, AwtKeyEvent__sget_VK_UP()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_RIGHT(p_this, AwtKeyEvent__sget_VK_RIGHT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DOWN(p_this, AwtKeyEvent__sget_VK_DOWN()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_COMMA(p_this, AwtKeyEvent__sget_VK_COMMA()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_MINUS(p_this, AwtKeyEvent__sget_VK_MINUS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_PERIOD(p_this, AwtKeyEvent__sget_VK_PERIOD()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_SLASH(p_this, AwtKeyEvent__sget_VK_SLASH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_0(p_this, AwtKeyEvent__sget_VK_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_1(p_this, AwtKeyEvent__sget_VK_1()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_2(p_this, AwtKeyEvent__sget_VK_2()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_3(p_this, AwtKeyEvent__sget_VK_3()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_4(p_this, AwtKeyEvent__sget_VK_4()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_5(p_this, AwtKeyEvent__sget_VK_5()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_6(p_this, AwtKeyEvent__sget_VK_6()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_7(p_this, AwtKeyEvent__sget_VK_7()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_8(p_this, AwtKeyEvent__sget_VK_8()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_9(p_this, AwtKeyEvent__sget_VK_9()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_SEMICOLON(p_this, AwtKeyEvent__sget_VK_SEMICOLON()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_EQUALS(p_this, AwtKeyEvent__sget_VK_EQUALS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_A(p_this, AwtKeyEvent__sget_VK_A()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_B(p_this, AwtKeyEvent__sget_VK_B()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_C(p_this, AwtKeyEvent__sget_VK_C()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_D(p_this, AwtKeyEvent__sget_VK_D()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_E(p_this, AwtKeyEvent__sget_VK_E()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F(p_this, AwtKeyEvent__sget_VK_F()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_G(p_this, AwtKeyEvent__sget_VK_G()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_H(p_this, AwtKeyEvent__sget_VK_H()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_I(p_this, AwtKeyEvent__sget_VK_I()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_J(p_this, AwtKeyEvent__sget_VK_J()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_K(p_this, AwtKeyEvent__sget_VK_K()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_L(p_this, AwtKeyEvent__sget_VK_L()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_M(p_this, AwtKeyEvent__sget_VK_M()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_N(p_this, AwtKeyEvent__sget_VK_N()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_O(p_this, AwtKeyEvent__sget_VK_O()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_P(p_this, AwtKeyEvent__sget_VK_P()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_Q(p_this, AwtKeyEvent__sget_VK_Q()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_R(p_this, AwtKeyEvent__sget_VK_R()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_S(p_this, AwtKeyEvent__sget_VK_S()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_T(p_this, AwtKeyEvent__sget_VK_T()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_U(p_this, AwtKeyEvent__sget_VK_U()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_V(p_this, AwtKeyEvent__sget_VK_V()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_W(p_this, AwtKeyEvent__sget_VK_W()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_X(p_this, AwtKeyEvent__sget_VK_X()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_Y(p_this, AwtKeyEvent__sget_VK_Y()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_Z(p_this, AwtKeyEvent__sget_VK_Z()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_OPEN_BRACKET(p_this, AwtKeyEvent__sget_VK_OPEN_BRACKET()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_BACK_SLASH(p_this, AwtKeyEvent__sget_VK_BACK_SLASH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_CLOSE_BRACKET(p_this, AwtKeyEvent__sget_VK_CLOSE_BRACKET()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NUMPAD0(p_this, AwtKeyEvent__sget_VK_NUMPAD0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NUMPAD1(p_this, AwtKeyEvent__sget_VK_NUMPAD1()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NUMPAD2(p_this, AwtKeyEvent__sget_VK_NUMPAD2()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NUMPAD3(p_this, AwtKeyEvent__sget_VK_NUMPAD3()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NUMPAD4(p_this, AwtKeyEvent__sget_VK_NUMPAD4()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NUMPAD5(p_this, AwtKeyEvent__sget_VK_NUMPAD5()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NUMPAD6(p_this, AwtKeyEvent__sget_VK_NUMPAD6()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NUMPAD7(p_this, AwtKeyEvent__sget_VK_NUMPAD7()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NUMPAD8(p_this, AwtKeyEvent__sget_VK_NUMPAD8()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NUMPAD9(p_this, AwtKeyEvent__sget_VK_NUMPAD9()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_MULTIPLY(p_this, AwtKeyEvent__sget_VK_MULTIPLY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_ADD(p_this, AwtKeyEvent__sget_VK_ADD()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_SEPARATER(p_this, AwtKeyEvent__sget_VK_SEPARATER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_SEPARATOR(p_this, AwtKeyEvent__sget_VK_SEPARATOR()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_SUBTRACT(p_this, AwtKeyEvent__sget_VK_SUBTRACT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DECIMAL(p_this, AwtKeyEvent__sget_VK_DECIMAL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DIVIDE(p_this, AwtKeyEvent__sget_VK_DIVIDE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DELETE(p_this, AwtKeyEvent__sget_VK_DELETE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NUM_LOCK(p_this, AwtKeyEvent__sget_VK_NUM_LOCK()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_SCROLL_LOCK(p_this, AwtKeyEvent__sget_VK_SCROLL_LOCK()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F1(p_this, AwtKeyEvent__sget_VK_F1()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F2(p_this, AwtKeyEvent__sget_VK_F2()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F3(p_this, AwtKeyEvent__sget_VK_F3()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F4(p_this, AwtKeyEvent__sget_VK_F4()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F5(p_this, AwtKeyEvent__sget_VK_F5()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F6(p_this, AwtKeyEvent__sget_VK_F6()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F7(p_this, AwtKeyEvent__sget_VK_F7()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F8(p_this, AwtKeyEvent__sget_VK_F8()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F9(p_this, AwtKeyEvent__sget_VK_F9()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F10(p_this, AwtKeyEvent__sget_VK_F10()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F11(p_this, AwtKeyEvent__sget_VK_F11()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F12(p_this, AwtKeyEvent__sget_VK_F12()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F13(p_this, AwtKeyEvent__sget_VK_F13()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F14(p_this, AwtKeyEvent__sget_VK_F14()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F15(p_this, AwtKeyEvent__sget_VK_F15()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F16(p_this, AwtKeyEvent__sget_VK_F16()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F17(p_this, AwtKeyEvent__sget_VK_F17()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F18(p_this, AwtKeyEvent__sget_VK_F18()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F19(p_this, AwtKeyEvent__sget_VK_F19()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F20(p_this, AwtKeyEvent__sget_VK_F20()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F21(p_this, AwtKeyEvent__sget_VK_F21()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F22(p_this, AwtKeyEvent__sget_VK_F22()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F23(p_this, AwtKeyEvent__sget_VK_F23()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_F24(p_this, AwtKeyEvent__sget_VK_F24()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_PRINTSCREEN(p_this, AwtKeyEvent__sget_VK_PRINTSCREEN()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_INSERT(p_this, AwtKeyEvent__sget_VK_INSERT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_HELP(p_this, AwtKeyEvent__sget_VK_HELP()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_META(p_this, AwtKeyEvent__sget_VK_META()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_BACK_QUOTE(p_this, AwtKeyEvent__sget_VK_BACK_QUOTE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_QUOTE(p_this, AwtKeyEvent__sget_VK_QUOTE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_KP_UP(p_this, AwtKeyEvent__sget_VK_KP_UP()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_KP_DOWN(p_this, AwtKeyEvent__sget_VK_KP_DOWN()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_KP_LEFT(p_this, AwtKeyEvent__sget_VK_KP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_KP_RIGHT(p_this, AwtKeyEvent__sget_VK_KP_RIGHT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_GRAVE(p_this, AwtKeyEvent__sget_VK_DEAD_GRAVE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_ACUTE(p_this, AwtKeyEvent__sget_VK_DEAD_ACUTE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_CIRCUMFLEX(p_this, AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_TILDE(p_this, AwtKeyEvent__sget_VK_DEAD_TILDE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_MACRON(p_this, AwtKeyEvent__sget_VK_DEAD_MACRON()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_BREVE(p_this, AwtKeyEvent__sget_VK_DEAD_BREVE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_ABOVEDOT(p_this, AwtKeyEvent__sget_VK_DEAD_ABOVEDOT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_DIAERESIS(p_this, AwtKeyEvent__sget_VK_DEAD_DIAERESIS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_ABOVERING(p_this, AwtKeyEvent__sget_VK_DEAD_ABOVERING()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_DOUBLEACUTE(p_this, AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_CARON(p_this, AwtKeyEvent__sget_VK_DEAD_CARON()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_CEDILLA(p_this, AwtKeyEvent__sget_VK_DEAD_CEDILLA()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_OGONEK(p_this, AwtKeyEvent__sget_VK_DEAD_OGONEK()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_IOTA(p_this, AwtKeyEvent__sget_VK_DEAD_IOTA()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_VOICED_SOUND(p_this, AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DEAD_SEMIVOICED_SOUND(p_this, AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_AMPERSAND(p_this, AwtKeyEvent__sget_VK_AMPERSAND()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_ASTERISK(p_this, AwtKeyEvent__sget_VK_ASTERISK()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_QUOTEDBL(p_this, AwtKeyEvent__sget_VK_QUOTEDBL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_LESS(p_this, AwtKeyEvent__sget_VK_LESS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_GREATER(p_this, AwtKeyEvent__sget_VK_GREATER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_BRACELEFT(p_this, AwtKeyEvent__sget_VK_BRACELEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_BRACERIGHT(p_this, AwtKeyEvent__sget_VK_BRACERIGHT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_AT(p_this, AwtKeyEvent__sget_VK_AT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_COLON(p_this, AwtKeyEvent__sget_VK_COLON()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_CIRCUMFLEX(p_this, AwtKeyEvent__sget_VK_CIRCUMFLEX()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_DOLLAR(p_this, AwtKeyEvent__sget_VK_DOLLAR()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_EURO_SIGN(p_this, AwtKeyEvent__sget_VK_EURO_SIGN()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_EXCLAMATION_MARK(p_this, AwtKeyEvent__sget_VK_EXCLAMATION_MARK()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_INVERTED_EXCLAMATION_MARK(p_this, AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_LEFT_PARENTHESIS(p_this, AwtKeyEvent__sget_VK_LEFT_PARENTHESIS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NUMBER_SIGN(p_this, AwtKeyEvent__sget_VK_NUMBER_SIGN()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_PLUS(p_this, AwtKeyEvent__sget_VK_PLUS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_RIGHT_PARENTHESIS(p_this, AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_UNDERSCORE(p_this, AwtKeyEvent__sget_VK_UNDERSCORE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_WINDOWS(p_this, AwtKeyEvent__sget_VK_WINDOWS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_CONTEXT_MENU(p_this, AwtKeyEvent__sget_VK_CONTEXT_MENU()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_FINAL(p_this, AwtKeyEvent__sget_VK_FINAL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_CONVERT(p_this, AwtKeyEvent__sget_VK_CONVERT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_NONCONVERT(p_this, AwtKeyEvent__sget_VK_NONCONVERT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_ACCEPT(p_this, AwtKeyEvent__sget_VK_ACCEPT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_MODECHANGE(p_this, AwtKeyEvent__sget_VK_MODECHANGE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_KANA(p_this, AwtKeyEvent__sget_VK_KANA()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_KANJI(p_this, AwtKeyEvent__sget_VK_KANJI()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_ALPHANUMERIC(p_this, AwtKeyEvent__sget_VK_ALPHANUMERIC()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_KATAKANA(p_this, AwtKeyEvent__sget_VK_KATAKANA()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_HIRAGANA(p_this, AwtKeyEvent__sget_VK_HIRAGANA()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_FULL_WIDTH(p_this, AwtKeyEvent__sget_VK_FULL_WIDTH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_HALF_WIDTH(p_this, AwtKeyEvent__sget_VK_HALF_WIDTH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_ROMAN_CHARACTERS(p_this, AwtKeyEvent__sget_VK_ROMAN_CHARACTERS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_ALL_CANDIDATES(p_this, AwtKeyEvent__sget_VK_ALL_CANDIDATES()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_PREVIOUS_CANDIDATE(p_this, AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_CODE_INPUT(p_this, AwtKeyEvent__sget_VK_CODE_INPUT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_JAPANESE_KATAKANA(p_this, AwtKeyEvent__sget_VK_JAPANESE_KATAKANA()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_JAPANESE_HIRAGANA(p_this, AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_JAPANESE_ROMAN(p_this, AwtKeyEvent__sget_VK_JAPANESE_ROMAN()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_KANA_LOCK(p_this, AwtKeyEvent__sget_VK_KANA_LOCK()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_INPUT_METHOD_ON_OFF(p_this, AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_CUT(p_this, AwtKeyEvent__sget_VK_CUT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_COPY(p_this, AwtKeyEvent__sget_VK_COPY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_PASTE(p_this, AwtKeyEvent__sget_VK_PASTE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_UNDO(p_this, AwtKeyEvent__sget_VK_UNDO()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_AGAIN(p_this, AwtKeyEvent__sget_VK_AGAIN()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_FIND(p_this, AwtKeyEvent__sget_VK_FIND()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_PROPS(p_this, AwtKeyEvent__sget_VK_PROPS()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_STOP(p_this, AwtKeyEvent__sget_VK_STOP()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_COMPOSE(p_this, AwtKeyEvent__sget_VK_COMPOSE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_ALT_GRAPH(p_this, AwtKeyEvent__sget_VK_ALT_GRAPH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_BEGIN(p_this, AwtKeyEvent__sget_VK_BEGIN()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ABKeyEventWrapper__uset_VK_UNDEFINED(p_this, AwtKeyEvent__sget_VK_UNDEFINED()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ABKeyEventWrapper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ABKeyEventWrapper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ABKeyEventWrapper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABKeyEventWrapper__clinit());
    !l_this := jnew(jcid_ABKeyEventWrapper, jsize_ABKeyEventWrapper);
    jr_discard(ABKeyEventWrapper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ABKeyEventWrapper__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ABKeyEventWrapper__clinit());
    (!jret := ABKeyEventWrapper__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

