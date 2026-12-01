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
// jpackage org.allbinary.input
// jclass KeySingletonFactory extends Object
// jfield KeySingletonFactory logUtil
val KeySingletonFactory__sinit = ref<jl>(0LL)
val KeySingletonFactory__sv_keyStringHashtable = ref<jl>(0LL)
implement KeySingletonFactory__sget_keyStringHashtable (): jl = let
in
  (
    jr_discard(KeySingletonFactory__clinit());
    !KeySingletonFactory__sv_keyStringHashtable
  )
end
implement KeySingletonFactory__sset_keyStringHashtable (p_v: jl): jl = let
in
  (
    jr_discard(KeySingletonFactory__clinit());
    !KeySingletonFactory__sv_keyStringHashtable := p_v;
    p_v
  )
end
val KeySingletonFactory__sv_keyArray = ref<jl>(0LL)
implement KeySingletonFactory__sget_keyArray (): jl = let
in
  (
    jr_discard(KeySingletonFactory__clinit());
    !KeySingletonFactory__sv_keyArray
  )
end
implement KeySingletonFactory__sset_keyArray (p_v: jl): jl = let
in
  (
    jr_discard(KeySingletonFactory__clinit());
    !KeySingletonFactory__sv_keyArray := p_v;
    p_v
  )
end
implement KeySingletonFactory__clinit (): jl = let
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_STATIC_BLOCK = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72130 = ref<bool>(false)
  val l_l_keyAsString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeySingletonFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeySingletonFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !KeySingletonFactory__sv_keyStringHashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    !KeySingletonFactory__sv_keyArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(187LL), 0LL, AwtKeyEvent__sget_VK_0()), 1LL, AwtKeyEvent__sget_VK_1()), 2LL, AwtKeyEvent__sget_VK_2()), 3LL, AwtKeyEvent__sget_VK_3()), 4LL, AwtKeyEvent__sget_VK_4()), 5LL, AwtKeyEvent__sget_VK_5()), 6LL, AwtKeyEvent__sget_VK_6()), 7LL, AwtKeyEvent__sget_VK_7()), 8LL, AwtKeyEvent__sget_VK_8()), 9LL, AwtKeyEvent__sget_VK_9()), 10LL, AwtKeyEvent__sget_VK_A()), 11LL, AwtKeyEvent__sget_VK_B()), 12LL, AwtKeyEvent__sget_VK_C()), 13LL, AwtKeyEvent__sget_VK_D()), 14LL, AwtKeyEvent__sget_VK_E()), 15LL, AwtKeyEvent__sget_VK_F()), 16LL, AwtKeyEvent__sget_VK_G()), 17LL, AwtKeyEvent__sget_VK_H()), 18LL, AwtKeyEvent__sget_VK_I()), 19LL, AwtKeyEvent__sget_VK_J()), 20LL, AwtKeyEvent__sget_VK_K()), 21LL, AwtKeyEvent__sget_VK_L()), 22LL, AwtKeyEvent__sget_VK_M()), 23LL, AwtKeyEvent__sget_VK_N()), 24LL, AwtKeyEvent__sget_VK_O()), 25LL, AwtKeyEvent__sget_VK_Q()), 26LL, AwtKeyEvent__sget_VK_R()), 27LL, AwtKeyEvent__sget_VK_S()), 28LL, AwtKeyEvent__sget_VK_T()), 29LL, AwtKeyEvent__sget_VK_U()), 30LL, AwtKeyEvent__sget_VK_V()), 31LL, AwtKeyEvent__sget_VK_W()), 32LL, AwtKeyEvent__sget_VK_X()), 33LL, AwtKeyEvent__sget_VK_Y()), 34LL, AwtKeyEvent__sget_VK_Z()), 35LL, AwtKeyEvent__sget_VK_NUMPAD0()), 36LL, AwtKeyEvent__sget_VK_NUMPAD1()), 37LL, AwtKeyEvent__sget_VK_NUMPAD2()), 38LL, AwtKeyEvent__sget_VK_NUMPAD3()), 39LL, AwtKeyEvent__sget_VK_NUMPAD4()), 40LL, AwtKeyEvent__sget_VK_NUMPAD5()), 41LL, AwtKeyEvent__sget_VK_NUMPAD6()), 42LL, AwtKeyEvent__sget_VK_NUMPAD7()), 43LL, AwtKeyEvent__sget_VK_NUMPAD8()), 44LL, AwtKeyEvent__sget_VK_NUMPAD9()), 45LL, AwtKeyEvent__sget_VK_NUM_LOCK()), 46LL, AwtKeyEvent__sget_VK_F1()), 47LL, AwtKeyEvent__sget_VK_F2()), 48LL, AwtKeyEvent__sget_VK_F3()), 49LL, AwtKeyEvent__sget_VK_F4()), 50LL, AwtKeyEvent__sget_VK_F5()), 51LL, AwtKeyEvent__sget_VK_F6()), 52LL, AwtKeyEvent__sget_VK_F7()), 53LL, AwtKeyEvent__sget_VK_F8()), 54LL, AwtKeyEvent__sget_VK_F9()), 55LL, AwtKeyEvent__sget_VK_F10()), 56LL, AwtKeyEvent__sget_VK_F11()), 57LL, AwtKeyEvent__sget_VK_F12()), 58LL, AwtKeyEvent__sget_VK_F13()), 59LL, AwtKeyEvent__sget_VK_F14()), 60LL, AwtKeyEvent__sget_VK_F15()), 61LL, AwtKeyEvent__sget_VK_F16()), 62LL, AwtKeyEvent__sget_VK_F17()), 63LL, AwtKeyEvent__sget_VK_F18()), 64LL, AwtKeyEvent__sget_VK_F19()), 65LL, AwtKeyEvent__sget_VK_F20()), 66LL, AwtKeyEvent__sget_VK_F21()), 67LL, AwtKeyEvent__sget_VK_F22()), 68LL, AwtKeyEvent__sget_VK_F23()), 69LL, AwtKeyEvent__sget_VK_F24()), 70LL, AwtKeyEvent__sget_VK_ACCEPT()), 71LL, AwtKeyEvent__sget_VK_ADD()), 72LL, AwtKeyEvent__sget_VK_AGAIN()), 73LL, AwtKeyEvent__sget_VK_ALL_CANDIDATES()), 74LL, AwtKeyEvent__sget_VK_ALPHANUMERIC()), 75LL, AwtKeyEvent__sget_VK_ALT()), 76LL, AwtKeyEvent__sget_VK_ALT_GRAPH()), 77LL, AwtKeyEvent__sget_VK_AMPERSAND()), 78LL, AwtKeyEvent__sget_VK_ASTERISK()), 79LL, AwtKeyEvent__sget_VK_AT()), 80LL, AwtKeyEvent__sget_VK_BACK_QUOTE()), 81LL, AwtKeyEvent__sget_VK_BACK_SLASH()), 82LL, AwtKeyEvent__sget_VK_BACK_SPACE()), 83LL, AwtKeyEvent__sget_VK_BEGIN()), 84LL, AwtKeyEvent__sget_VK_BRACELEFT()), 85LL, AwtKeyEvent__sget_VK_BRACERIGHT()), 86LL, AwtKeyEvent__sget_VK_CANCEL()), 87LL, AwtKeyEvent__sget_VK_CAPS_LOCK()), 88LL, AwtKeyEvent__sget_VK_CIRCUMFLEX()), 89LL, AwtKeyEvent__sget_VK_CLEAR()), 90LL, AwtKeyEvent__sget_VK_CLOSE_BRACKET()), 91LL, AwtKeyEvent__sget_VK_CODE_INPUT()), 92LL, AwtKeyEvent__sget_VK_COLON()), 93LL, AwtKeyEvent__sget_VK_COMMA()), 94LL, AwtKeyEvent__sget_VK_COMPOSE()), 95LL, AwtKeyEvent__sget_VK_CONTEXT_MENU()), 96LL, AwtKeyEvent__sget_VK_CONTROL()), 97LL, AwtKeyEvent__sget_VK_CONVERT()), 98LL, AwtKeyEvent__sget_VK_COPY()), 99LL, AwtKeyEvent__sget_VK_CUT()), 100LL, AwtKeyEvent__sget_VK_DEAD_ABOVEDOT()), 101LL, AwtKeyEvent__sget_VK_DEAD_ABOVERING()), 102LL, AwtKeyEvent__sget_VK_DEAD_ACUTE()), 103LL, AwtKeyEvent__sget_VK_DEAD_BREVE()), 104LL, AwtKeyEvent__sget_VK_DEAD_CARON()), 105LL, AwtKeyEvent__sget_VK_DEAD_CEDILLA()), 106LL, AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX()), 107LL, AwtKeyEvent__sget_VK_DEAD_DIAERESIS()), 108LL, AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE()), 109LL, AwtKeyEvent__sget_VK_DEAD_GRAVE()), 110LL, AwtKeyEvent__sget_VK_DEAD_IOTA()), 111LL, AwtKeyEvent__sget_VK_DEAD_MACRON()), 112LL, AwtKeyEvent__sget_VK_DEAD_OGONEK()), 113LL, AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND()), 114LL, AwtKeyEvent__sget_VK_DEAD_TILDE()), 115LL, AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND()), 116LL, AwtKeyEvent__sget_VK_DECIMAL()), 117LL, AwtKeyEvent__sget_VK_DELETE()), 118LL, AwtKeyEvent__sget_VK_DIVIDE()), 119LL, AwtKeyEvent__sget_VK_DOLLAR()), 120LL, AwtKeyEvent__sget_VK_DOWN()), 121LL, AwtKeyEvent__sget_VK_END()), 122LL, AwtKeyEvent__sget_VK_ENTER()), 123LL, AwtKeyEvent__sget_VK_EQUALS()), 124LL, AwtKeyEvent__sget_VK_ESCAPE()), 125LL, AwtKeyEvent__sget_VK_EURO_SIGN()), 126LL, AwtKeyEvent__sget_VK_EXCLAMATION_MARK()), 127LL, AwtKeyEvent__sget_VK_FINAL()), 128LL, AwtKeyEvent__sget_VK_FIND()), 129LL, AwtKeyEvent__sget_VK_FULL_WIDTH()), 130LL, AwtKeyEvent__sget_VK_GREATER()), 131LL, AwtKeyEvent__sget_VK_HALF_WIDTH()), 132LL, AwtKeyEvent__sget_VK_HELP()), 133LL, AwtKeyEvent__sget_VK_HIRAGANA()), 134LL, AwtKeyEvent__sget_VK_HOME()), 135LL, AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF()), 136LL, AwtKeyEvent__sget_VK_INSERT()), 137LL, AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK()), 138LL, AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA()), 139LL, AwtKeyEvent__sget_VK_JAPANESE_KATAKANA()), 140LL, AwtKeyEvent__sget_VK_JAPANESE_ROMAN()), 141LL, AwtKeyEvent__sget_VK_KANA()), 142LL, AwtKeyEvent__sget_VK_KANA_LOCK()), 143LL, AwtKeyEvent__sget_VK_KANJI()), 144LL, AwtKeyEvent__sget_VK_KATAKANA()), 145LL, AwtKeyEvent__sget_VK_KP_DOWN()), 146LL, AwtKeyEvent__sget_VK_KP_LEFT()), 147LL, AwtKeyEvent__sget_VK_KP_RIGHT()), 148LL, AwtKeyEvent__sget_VK_KP_UP()), 149LL, AwtKeyEvent__sget_VK_LEFT()), 150LL, AwtKeyEvent__sget_VK_LEFT_PARENTHESIS()), 151LL, AwtKeyEvent__sget_VK_LESS()), 152LL, AwtKeyEvent__sget_VK_META()), 153LL, AwtKeyEvent__sget_VK_MINUS()), 154LL, AwtKeyEvent__sget_VK_MODECHANGE()), 155LL, AwtKeyEvent__sget_VK_MULTIPLY()), 156LL, AwtKeyEvent__sget_VK_NONCONVERT()), 157LL, AwtKeyEvent__sget_VK_NUMBER_SIGN()), 158LL, AwtKeyEvent__sget_VK_OPEN_BRACKET()), 159LL, AwtKeyEvent__sget_VK_PAGE_DOWN()), 160LL, AwtKeyEvent__sget_VK_PAGE_UP()), 161LL, AwtKeyEvent__sget_VK_PASTE()), 162LL, AwtKeyEvent__sget_VK_PAUSE()), 163LL, AwtKeyEvent__sget_VK_PERIOD()), 164LL, AwtKeyEvent__sget_VK_PLUS()), 165LL, AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE()), 166LL, AwtKeyEvent__sget_VK_PRINTSCREEN()), 167LL, AwtKeyEvent__sget_VK_PROPS()), 168LL, AwtKeyEvent__sget_VK_QUOTE()), 169LL, AwtKeyEvent__sget_VK_QUOTEDBL()), 170LL, AwtKeyEvent__sget_VK_RIGHT()), 171LL, AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS()), 172LL, AwtKeyEvent__sget_VK_SCROLL_LOCK()), 173LL, AwtKeyEvent__sget_VK_SEMICOLON()), 174LL, AwtKeyEvent__sget_VK_SEPARATER()), 175LL, AwtKeyEvent__sget_VK_SEPARATOR()), 176LL, AwtKeyEvent__sget_VK_SHIFT()), 177LL, AwtKeyEvent__sget_VK_SLASH()), 178LL, AwtKeyEvent__sget_VK_SPACE()), 179LL, AwtKeyEvent__sget_VK_STOP()), 180LL, AwtKeyEvent__sget_VK_SUBTRACT()), 181LL, AwtKeyEvent__sget_VK_TAB()), 182LL, AwtKeyEvent__sget_VK_UNDEFINED()), 183LL, AwtKeyEvent__sget_VK_UNDERSCORE()), 184LL, AwtKeyEvent__sget_VK_UNDO()), 185LL, AwtKeyEvent__sget_VK_UP()), 186LL, AwtKeyEvent__sget_VK_WINDOWS());
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_STATIC_BLOCK := jr_str("Static Block");
    while (true)
      (
        (
          !l_l_index := 0LL;
          !l_jfirst_N72130 := true;
          while (true)
            (
              if not(!l_jfirst_N72130) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N72130 := false;
              if not(jt(jb((!l_l_index < jr_alen(KeySingletonFactory__uget_keyArray(0LL)))))) then
                (
                  $break
                );
              !l_l_keyAsString := AwtKeyEvent__s_getKeyText_1__hO(jr_aget(KeySingletonFactory__uget_keyArray(0LL), !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_put_2__hSO(KeySingletonFactory__sget_keyStringHashtable(), !l_l_keyAsString, jr_aget(KeySingletonFactory__uget_keyArray(0LL), !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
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
        jr_discard(jm_put_4__hSSSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), jr_str("KeySingleFactory"), !l_l_STATIC_BLOCK, !l_l_e));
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
implement KeySingletonFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeySingletonFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement KeySingletonFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeySingletonFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement KeySingletonFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeySingletonFactory__clinit());
    !l_this := jnew(jcid_KeySingletonFactory, jsize_KeySingletonFactory);
    jr_discard(KeySingletonFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeySingletonFactory__s_getHashtable_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeySingletonFactory__clinit());
    (!jret := KeySingletonFactory__sget_keyStringHashtable(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeySingletonFactory__s_getInstance_1__pI (p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeySingletonFactory__clinit());
    !l_l_index := p_p_index;
    (!jret := Integer__s_valueOf_1__hI(!l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement KeySingletonFactory__s_getArray_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeySingletonFactory__clinit());
    (!jret := KeySingletonFactory__sget_keyArray(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

