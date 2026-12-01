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
// jclass KeyUtil extends Object
val KeyUtil__sinit = ref<jl>(0LL)
implement KeyUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!KeyUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !KeyUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement KeyUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement KeyUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(KeyUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement KeyUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyUtil__clinit());
    !l_this := jnew(jcid_KeyUtil, jsize_KeyUtil);
    jr_discard(KeyUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement KeyUtil__s_isNormallyDisplayed_1__pI (p_p_keyCode: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val l_jcont_N65655 = ref<bool>(false)
  val l_jswitch_N65655 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(KeyUtil__clinit());
    !l_l_keyCode := p_p_keyCode;
    !l_jcont_N65655 := false;
    while (true)
      (
        !l_jswitch_N65655 := !l_l_keyCode;
        if ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((!l_jswitch_N65655 = AwtKeyEvent__sget_VK_SPACE()) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_COMMA())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_MINUS())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_PERIOD())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_SLASH())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_0())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_1())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_2())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_3())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_4())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_5())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_6())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_7())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_8())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_9())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_SEMICOLON())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_EQUALS())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_A())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_B())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_C())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_D())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_E())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_F())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_G())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_H())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_I())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_J())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_K())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_L())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_M())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_N())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_O())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_P())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_Q())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_R())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_S())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_T())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_U())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_V())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_W())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_X())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_Y())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_Z())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_OPEN_BRACKET())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_BACK_SLASH())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_CLOSE_BRACKET())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD0())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD1())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD2())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD3())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD4())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD5())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD6())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD7())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD8())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD9())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_MULTIPLY())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_ADD())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_SEPARATER())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_SUBTRACT())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_DECIMAL())) || (!l_jswitch_N65655 = AwtKeyEvent__sget_VK_DIVIDE())) then
          (
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          );
        $break
      );
    0LL
    )
  with ~JRet() => !jret
end

