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
// jpackage org.allbinary.input.motion.button
// jclass BasicTouchInputFactory extends Object
// jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
val BasicTouchInputFactory__sinit = ref<jl>(0LL)
val BasicTouchInputFactory__sv_instance = ref<jl>(0LL)
implement BasicTouchInputFactory__sget_instance (): jl = let
in
  (
    jr_discard(BasicTouchInputFactory__clinit());
    !BasicTouchInputFactory__sv_instance
  )
end
implement BasicTouchInputFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicTouchInputFactory__clinit());
    !BasicTouchInputFactory__sv_instance := p_v;
    p_v
  )
end
implement BasicTouchInputFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicTouchInputFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicTouchInputFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicTouchInputFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTouchInputFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTouchInputFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_initialized(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTouchInputFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTouchInputFactory__clinit());
    if jt(jb((BasicTouchInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := BasicTouchInputFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTouchInputFactory__init_0 (p_this: jl): jl = let
  val l_l_MAX = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__initFields(p_this));
    !l_l_MAX := jgetf_MAX(InputFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 41LL)), jr_str("Button 7 - Testing Only May Cross Over Key Values"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 42LL)), jr_str("Button 8 - Testing Only May Cross Over Key Values"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 30LL)), jr_str("Button 6"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 31LL)), jr_str("Button 5"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 32LL)), jr_str("Button 4"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 33LL)), jr_str("Button 3"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 34LL)), jr_str("Button 2"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 35LL)), jr_str("Button 1"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_UP(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 36LL)), jr_str("Up Button"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_LEFT(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 37LL)), jr_str("Left Button"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_RIGHT(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 38LL)), jr_str("Right Button"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_DOWN(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 39LL)), jr_str("Down Button"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicTouchInputFactory__uset_NONE(p_this, TouchButtonInput__new_2(ji((!l_l_MAX - 40LL)), jr_str("No Button"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTouchInputFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicTouchInputFactory__clinit());
    !l_this := jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory);
    jr_discard(BasicTouchInputFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping (p_this: jl, p_p_inputToGameKeyMapping: jl): jl = let
  val l_l_inputToGameKeyMapping = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputToGameKeyMapping := p_p_inputToGameKeyMapping;
    if jt(jnot(BasicTouchInputFactory__uget_initialized(p_this))) then
      (
        jr_discard(BasicTouchInputFactory__uset_initialized(p_this, 1LL));
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_UP(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_LEFT(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_RIGHT(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_DOWN(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(BasicTouchInputFactory__uget_list(p_this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateAllFromList_2__hOO(p_this, BasicTouchInputFactory__uget_list(p_this), !l_l_inputToGameKeyMapping));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping (p_this: jl, p_p_inputToGameKeyMapping: jl): jl = let
  val l_l_inputToGameKeyMapping = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputToGameKeyMapping := p_p_inputToGameKeyMapping;
    jr_discard(jm_updateAllFromList_2__hOO(p_this, BasicTouchInputFactory__uget_list(p_this), !l_l_inputToGameKeyMapping));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping (p_this: jl, p_p_list: jl, p_p_inputToGameKeyMapping: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_inputToGameKeyMapping = ref<jl>(0LL)
  val l_l_touchButtonInput = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71622 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_inputToGameKeyMapping := p_p_inputToGameKeyMapping;
    jr_discard(jm_putF_3__hSOS(BasicTouchInputFactory__uget_logUtil(p_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(!l_l_list))), p_this, jr_str("updateAll")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchButtonInput := 0LL;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N71622 := true;
      while (true)
        (
          if not(!l_jfirst_N71622) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N71622 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_touchButtonInput := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_update_1__hO__xInputToGameKeyMapping(!l_l_touchButtonInput, !l_l_inputToGameKeyMapping));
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
implement BasicTouchInputFactory__m_getList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicTouchInputFactory__uget_list(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

