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
// jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping
val MotionLaptopDefaultGameInputMapping__sinit = ref<jl>(0LL)
implement MotionLaptopDefaultGameInputMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionLaptopDefaultGameInputMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionLaptopDefaultGameInputMapping__sinit := 1LL;
    jr_discard(PersistentInputMapping__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionLaptopDefaultGameInputMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionLaptopDefaultGameInputMapping__init_0 (p_this: jl): jl = let
  val l_l_pcKeyFactory = ref<jl>(0LL)
  val l_l_inputToGameKeyMapping = ref<jl>(0LL)
  val l_l_gameKeyFactory = ref<jl>(0LL)
  val l_l_touchMotionGestureFactory = ref<jl>(0LL)
  val l_l_basicTouchInputFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PersistentInputMapping__init_1(p_this, jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(GamePersistanceStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionLaptopDefaultGameInputMapping__initFields(p_this));
    !l_l_pcKeyFactory := PCKeyFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_inputToGameKeyMapping := jm_getInputMapping_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameKeyFactory := GameKeyFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicTouchInputFactory := BasicTouchInputFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_FIRE(!l_l_gameKeyFactory), jgetf_ENTER(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM1(!l_l_gameKeyFactory), jgetf_FOUR(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM1(!l_l_gameKeyFactory), jgetf__P(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM1(!l_l_gameKeyFactory), jgetf_p(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_UP(!l_l_gameKeyFactory), jgetf_DPAD_UP(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_DOWN(!l_l_gameKeyFactory), jgetf_DPAD_DOWN(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEFT(!l_l_gameKeyFactory), jgetf_DPAD_LEFT(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_RIGHT(!l_l_gameKeyFactory), jgetf_DPAD_RIGHT(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM7(!l_l_gameKeyFactory), jgetf__Y(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM9(!l_l_gameKeyFactory), jgetf__I(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_UP(!l_l_gameKeyFactory), jgetf__U(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEFT(!l_l_gameKeyFactory), jgetf__H(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_RIGHT(!l_l_gameKeyFactory), jgetf__J(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_DOWN(!l_l_gameKeyFactory), jgetf__N(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM5(!l_l_gameKeyFactory), jgetf__M(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM7(!l_l_gameKeyFactory), jgetf_y(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM9(!l_l_gameKeyFactory), jgetf_i(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_UP(!l_l_gameKeyFactory), jgetf_u(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEFT(!l_l_gameKeyFactory), jgetf_h(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_RIGHT(!l_l_gameKeyFactory), jgetf_j(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_DOWN(!l_l_gameKeyFactory), jgetf_n(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM5(!l_l_gameKeyFactory), jgetf_m(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM7(!l_l_gameKeyFactory), jgetf__Q(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM9(!l_l_gameKeyFactory), jgetf__E(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_UP(!l_l_gameKeyFactory), jgetf__W(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEFT(!l_l_gameKeyFactory), jgetf__A(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_RIGHT(!l_l_gameKeyFactory), jgetf__D(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_DOWN(!l_l_gameKeyFactory), jgetf__S(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM5(!l_l_gameKeyFactory), jgetf__X(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM7(!l_l_gameKeyFactory), jgetf_q(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM9(!l_l_gameKeyFactory), jgetf_e(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_UP(!l_l_gameKeyFactory), jgetf_w(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEFT(!l_l_gameKeyFactory), jgetf_a(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_RIGHT(!l_l_gameKeyFactory), jgetf_d(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_DOWN(!l_l_gameKeyFactory), jgetf_s(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM5(!l_l_gameKeyFactory), jgetf_x(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_UP(!l_l_gameKeyFactory), jgetf_UP(!l_l_touchMotionGestureFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_DOWN(!l_l_gameKeyFactory), jgetf_DOWN(!l_l_touchMotionGestureFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEFT(!l_l_gameKeyFactory), jgetf_LEFT(!l_l_touchMotionGestureFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_RIGHT(!l_l_gameKeyFactory), jgetf_RIGHT(!l_l_touchMotionGestureFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_UP(!l_l_gameKeyFactory), jgetf_UP(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEFT(!l_l_gameKeyFactory), jgetf_LEFT(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_RIGHT(!l_l_gameKeyFactory), jgetf_RIGHT(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_DOWN(!l_l_gameKeyFactory), jgetf_DOWN(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM0(!l_l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FIVE(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM7(!l_l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FOUR(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM9(!l_l_gameKeyFactory), jgetf_SPECIAL_BUTTON_THREE(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM1(!l_l_gameKeyFactory), jgetf_SPECIAL_BUTTON_TWO(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM3(!l_l_gameKeyFactory), jgetf_SPECIAL_BUTTON_ONE(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM2(!l_l_gameKeyFactory), jgetf_SPECIAL_BUTTON_SIX(!l_l_basicTouchInputFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM3(!l_l_gameKeyFactory), jgetf_THREE(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM0(!l_l_gameKeyFactory), jgetf_ZERO(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM0(!l_l_gameKeyFactory), jgetf_ONE(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM0(!l_l_gameKeyFactory), jgetf_SPACE(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_POUND(!l_l_gameKeyFactory), jgetf_DEL(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_POUND(!l_l_gameKeyFactory), jgetf_TWO(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_STAR(!l_l_gameKeyFactory), jgetf_ESCAPE(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_STAR(!l_l_gameKeyFactory), jgetf_STAR(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEVEL_DOWN(!l_l_gameKeyFactory), jgetf_COMMA(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEVEL_UP(!l_l_gameKeyFactory), jgetf_PERIOD(!l_l_pcKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionLaptopDefaultGameInputMapping__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionLaptopDefaultGameInputMapping__clinit());
    !l_this := jnew(jcid_MotionLaptopDefaultGameInputMapping, jsize_MotionLaptopDefaultGameInputMapping);
    jr_discard(MotionLaptopDefaultGameInputMapping__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

