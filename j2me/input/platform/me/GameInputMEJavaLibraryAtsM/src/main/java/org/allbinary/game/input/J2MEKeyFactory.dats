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
// jclass J2MEKeyFactory extends Object
// jfield J2MEKeyFactory gameKeyFactory
val J2MEKeyFactory__sinit = ref<jl>(0LL)
val J2MEKeyFactory__sv_instance = ref<jl>(0LL)
implement J2MEKeyFactory__sget_instance (): jl = let
in
  (
    jr_discard(J2MEKeyFactory__clinit());
    !J2MEKeyFactory__sv_instance
  )
end
implement J2MEKeyFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(J2MEKeyFactory__clinit());
    !J2MEKeyFactory__sv_instance := p_v;
    p_v
  )
end
implement J2MEKeyFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!J2MEKeyFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !J2MEKeyFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !J2MEKeyFactory__sv_instance := J2MEKeyFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEKeyFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(J2MEKeyFactory__uset_gameKeyFactory(p_this, GameKeyFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEKeyFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(J2MEKeyFactory__clinit());
    (!jret := J2MEKeyFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEKeyFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(J2MEKeyFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEKeyFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(J2MEKeyFactory__clinit());
    !l_this := jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory);
    jr_discard(J2MEKeyFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement J2MEKeyFactory__m_init_0 (p_this: jl): jl = let
  val l_l_gameKeyArray = ref<jl>(0LL)
  val l_l_inputFactory = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67387 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(24LL), 0LL, jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 1LL, jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 2LL, jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 3LL, jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 4LL, jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 5LL, jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 6LL, jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 7LL, jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 8LL, jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 9LL, jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 10LL, jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 11LL, jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 12LL, jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 13LL, jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 14LL, jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 15LL, jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 16LL, jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 17LL, jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 18LL, jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 19LL, jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 20LL, jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 21LL, jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 22LL, jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(p_this))), 23LL, jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(p_this)));
    !l_l_inputFactory := InputFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := jr_alen(!l_l_gameKeyArray);
      !l_jfirst_N67387 := true;
      while (true)
        (
          !l_jfirst_N67387 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_add_2__hIO(!l_l_inputFactory, jm_getId_0(jr_aget(!l_l_gameKeyArray, !l_l_index)), jr_aget(!l_l_gameKeyArray, !l_l_index)));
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
implement J2MEKeyFactory__m_isSubmission_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((!l_l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(p_this))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEKeyFactory__m_isDelete_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((!l_l_input = jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(p_this))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEKeyFactory__m_isBackSpace_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEKeyFactory__m_isUp_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((!l_l_input = jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(p_this))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEKeyFactory__m_isDown_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((!l_l_input = jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(p_this))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEKeyFactory__m_isLeft_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((!l_l_input = jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(p_this))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEKeyFactory__m_isRight_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((!l_l_input = jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(p_this))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement J2MEKeyFactory__m_isEnter_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    if jt(jb((!l_l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(p_this))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

