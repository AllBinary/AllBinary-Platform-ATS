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
// jpackage org.allbinary.game.input
// jclass PCKeyFactory extends Object
// jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
val PCKeyFactory__sinit = ref<jl>(0LL)
val PCKeyFactory__sv_SINGLETON = ref<jl>(0LL)
implement PCKeyFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(PCKeyFactory__clinit());
    !PCKeyFactory__sv_SINGLETON
  )
end
implement PCKeyFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(PCKeyFactory__clinit());
    !PCKeyFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement PCKeyFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PCKeyFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PCKeyFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PCKeyFactory__sv_SINGLETON := PCKeyFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PCKeyFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCKeyFactory__uset_keyEventWrapper(p_this, ABKeyEventWrapper__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_UNKNOWN(p_this, PCGameKey__new_2(jgetf_VK_UNDEFINED(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("UNKNOWN"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_ENTER(p_this, PCGameKey__new_2(5LL, jr_str("Enter"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__A(p_this, PCGameKey__new_2(jgetf_VK_A(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("A"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__B(p_this, PCGameKey__new_2(jgetf_VK_B(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("B"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__C(p_this, PCGameKey__new_2(jgetf_VK_C(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("C"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__D(p_this, PCGameKey__new_2(jgetf_VK_D(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("D"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__E(p_this, PCGameKey__new_2(jgetf_VK_E(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("E"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__F(p_this, PCGameKey__new_2(jgetf_VK_F(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("F"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__G(p_this, PCGameKey__new_2(jgetf_VK_G(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("G"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__H(p_this, PCGameKey__new_2(jgetf_VK_H(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("H"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__I(p_this, PCGameKey__new_2(jgetf_VK_I(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("I"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__J(p_this, PCGameKey__new_2(jgetf_VK_J(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("J"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__K(p_this, PCGameKey__new_2(jgetf_VK_K(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("K"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__L(p_this, PCGameKey__new_2(jgetf_VK_L(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("L"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__M(p_this, PCGameKey__new_2(jgetf_VK_M(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("M"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__N(p_this, PCGameKey__new_2(jgetf_VK_N(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("N"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__O(p_this, PCGameKey__new_2(jgetf_VK_O(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("O"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__P(p_this, PCGameKey__new_2(jgetf_VK_P(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("P"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__Q(p_this, PCGameKey__new_2(jgetf_VK_Q(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("Q"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__R(p_this, PCGameKey__new_2(jgetf_VK_R(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("R"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__S(p_this, PCGameKey__new_2(jgetf_VK_S(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("S"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__T(p_this, PCGameKey__new_2(jgetf_VK_T(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("T"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__U(p_this, PCGameKey__new_2(jgetf_VK_U(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("U"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__V(p_this, PCGameKey__new_2(jgetf_VK_V(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("V"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__W(p_this, PCGameKey__new_2(jgetf_VK_W(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("W"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__X(p_this, PCGameKey__new_2(jgetf_VK_X(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("X"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__Y(p_this, PCGameKey__new_2(jgetf_VK_Y(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("Y"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset__Z(p_this, PCGameKey__new_2(jgetf_VK_Z(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("Z"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_a(p_this, PCGameKey__new_2(97LL, jr_str("a"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_b(p_this, PCGameKey__new_2(98LL, jr_str("b"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_c(p_this, PCGameKey__new_2(99LL, jr_str("c"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_d(p_this, PCGameKey__new_2(100LL, jr_str("d"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_e(p_this, PCGameKey__new_2(101LL, jr_str("e"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_f(p_this, PCGameKey__new_2(102LL, jr_str("f"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_g(p_this, PCGameKey__new_2(103LL, jr_str("g"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_h(p_this, PCGameKey__new_2(104LL, jr_str("h"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_i(p_this, PCGameKey__new_2(105LL, jr_str("i"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_j(p_this, PCGameKey__new_2(106LL, jr_str("j"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_k(p_this, PCGameKey__new_2(107LL, jr_str("k"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_l(p_this, PCGameKey__new_2(108LL, jr_str("l"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_m(p_this, PCGameKey__new_2(109LL, jr_str("m"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_n(p_this, PCGameKey__new_2(110LL, jr_str("n"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_o(p_this, PCGameKey__new_2(111LL, jr_str("o"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_p(p_this, PCGameKey__new_2(112LL, jr_str("p"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_q(p_this, PCGameKey__new_2(113LL, jr_str("q"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_r(p_this, PCGameKey__new_2(114LL, jr_str("r"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_s(p_this, PCGameKey__new_2(115LL, jr_str("s"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_t(p_this, PCGameKey__new_2(116LL, jr_str("t"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_u(p_this, PCGameKey__new_2(117LL, jr_str("u"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_v(p_this, PCGameKey__new_2(118LL, jr_str("v"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_w(p_this, PCGameKey__new_2(119LL, jr_str("w"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_x(p_this, PCGameKey__new_2(120LL, jgetf_X(PositionStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_y(p_this, PCGameKey__new_2(121LL, jgetf_Y(PositionStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_z(p_this, PCGameKey__new_2(122LL, jr_str("z"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_ZERO(p_this, PCGameKey__new_2(jgetf_VK_0(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_ONE(p_this, PCGameKey__new_2(jgetf_VK_1(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_TWO(p_this, PCGameKey__new_2(jgetf_VK_2(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_TWO(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_THREE(p_this, PCGameKey__new_2(jgetf_VK_3(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_THREE(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_FOUR(p_this, PCGameKey__new_2(jgetf_VK_4(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_FIVE(p_this, PCGameKey__new_2(jgetf_VK_5(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_SIX(p_this, PCGameKey__new_2(jgetf_VK_6(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_SIX(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_SEVEN(p_this, PCGameKey__new_2(jgetf_VK_7(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_EIGHT(p_this, PCGameKey__new_2(jgetf_VK_8(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_NINE(p_this, PCGameKey__new_2(jgetf_VK_9(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_NINE(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_DPAD_UP(p_this, PCGameKey__new_2(jgetf_VK_UP(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_UP(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_DPAD_DOWN(p_this, PCGameKey__new_2(jgetf_VK_DOWN(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_DPAD_LEFT(p_this, PCGameKey__new_2(jgetf_VK_LEFT(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_DPAD_RIGHT(p_this, PCGameKey__new_2(jgetf_VK_RIGHT(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_DPAD_UP2(p_this, PCKeyFactory__uget_DPAD_UP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_DPAD_DOWN2(p_this, PCKeyFactory__uget_DPAD_DOWN(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_DPAD_LEFT2(p_this, PCKeyFactory__uget_DPAD_LEFT(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_DPAD_RIGHT2(p_this, PCKeyFactory__uget_DPAD_RIGHT(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_COMMA(p_this, PCGameKey__new_2(jgetf_VK_COMMA(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("COMMA"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_SPACE(p_this, PCGameKey__new_2(jgetf_VK_SPACE(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("SPACE"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_DEL(p_this, PCGameKey__new_2(jgetf_VK_DELETE(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("DEL"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_STAR(p_this, PCGameKey__new_2(42LL, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_QUESTION(p_this, PCGameKey__new_2(47LL, jr_str("?"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_PERIOD(p_this, PCGameKey__new_2(jgetf_VK_PERIOD(PCKeyFactory__uget_keyEventWrapper(p_this)), jgetf_PERIOD(CommonSeps__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_ESCAPE(p_this, PCGameKey__new_2(jgetf_VK_ESCAPE(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("Esc"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PCKeyFactory__uset_BACK_SPACE(p_this, PCGameKey__new_2(jgetf_VK_BACK_SPACE(PCKeyFactory__uget_keyEventWrapper(p_this)), jr_str("Backspace"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PCKeyFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PCKeyFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PCKeyFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCKeyFactory__clinit());
    !l_this := jnew(jcid_PCKeyFactory, jsize_PCKeyFactory);
    jr_discard(PCKeyFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PCKeyFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PCKeyFactory__clinit());
    (!jret := PCKeyFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCKeyFactory__m_isSubmission_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((!l_l_input = PCKeyFactory__uget_ENTER(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCKeyFactory__m_isDelete_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((!l_l_input = PCKeyFactory__uget_DEL(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCKeyFactory__m_isBackSpace_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((!l_l_input = PCKeyFactory__uget_BACK_SPACE(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCKeyFactory__m_isUp_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((jt(jb((!l_l_input = PCKeyFactory__uget_DPAD_UP(p_this)))) || jt(jb((!l_l_input = PCKeyFactory__uget_DPAD_UP2(p_this))))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCKeyFactory__m_isDown_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((jt(jb((!l_l_input = PCKeyFactory__uget_DPAD_DOWN(p_this)))) || jt(jb((!l_l_input = PCKeyFactory__uget_DPAD_DOWN2(p_this))))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCKeyFactory__m_isLeft_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((jt(jb((!l_l_input = PCKeyFactory__uget_DPAD_LEFT(p_this)))) || jt(jb((!l_l_input = PCKeyFactory__uget_DPAD_LEFT2(p_this))))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCKeyFactory__m_isRight_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((jt(jb((!l_l_input = PCKeyFactory__uget_DPAD_RIGHT(p_this)))) || jt(jb((!l_l_input = PCKeyFactory__uget_DPAD_RIGHT2(p_this))))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PCKeyFactory__m_isEnter_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((!l_l_input = PCKeyFactory__uget_ENTER(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

