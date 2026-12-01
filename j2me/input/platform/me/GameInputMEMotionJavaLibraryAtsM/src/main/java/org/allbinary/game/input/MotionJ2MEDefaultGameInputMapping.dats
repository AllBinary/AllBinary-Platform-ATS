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
// jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
val MotionJ2MEDefaultGameInputMapping__sinit = ref<jl>(0LL)
implement MotionJ2MEDefaultGameInputMapping__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionJ2MEDefaultGameInputMapping__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionJ2MEDefaultGameInputMapping__sinit := 1LL;
    jr_discard(PersistentInputMapping__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionJ2MEDefaultGameInputMapping__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MotionJ2MEDefaultGameInputMapping__init_0 (p_this: jl): jl = let
  val l_l_inputToGameKeyMapping = ref<jl>(0LL)
  val l_l_gameKeyFactory = ref<jl>(0LL)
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
    jr_discard(MotionJ2MEDefaultGameInputMapping__initFields(p_this));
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
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_UP(!l_l_gameKeyFactory), jgetf_KEY_NUM2(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEFT(!l_l_gameKeyFactory), jgetf_KEY_NUM4(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_RIGHT(!l_l_gameKeyFactory), jgetf_KEY_NUM6(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_DOWN(!l_l_gameKeyFactory), jgetf_KEY_NUM8(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM1(!l_l_gameKeyFactory), jgetf_GAME_A(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM3(!l_l_gameKeyFactory), jgetf_GAME_B(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM7(!l_l_gameKeyFactory), jgetf_GAME_C(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM9(!l_l_gameKeyFactory), jgetf_GAME_D(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEVEL_DOWN(!l_l_gameKeyFactory), jgetf_LEVEL_DOWN(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEVEL_UP(!l_l_gameKeyFactory), jgetf_LEVEL_UP(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_UP(!l_l_gameKeyFactory), jgetf_UP(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_DOWN(!l_l_gameKeyFactory), jgetf_DOWN(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEFT(!l_l_gameKeyFactory), jgetf_LEFT(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_RIGHT(!l_l_gameKeyFactory), jgetf_RIGHT(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_POUND(!l_l_gameKeyFactory), jgetf_KEY_POUND(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_STAR(!l_l_gameKeyFactory), jgetf_KEY_STAR(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM1(!l_l_gameKeyFactory), jgetf_KEY_NUM1(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM3(!l_l_gameKeyFactory), jgetf_KEY_NUM3(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM5(!l_l_gameKeyFactory), jgetf_KEY_NUM5(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM7(!l_l_gameKeyFactory), jgetf_KEY_NUM7(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM9(!l_l_gameKeyFactory), jgetf_KEY_NUM9(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM0(!l_l_gameKeyFactory), jgetf_KEY_NUM0(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_KEY_NUM1(!l_l_gameKeyFactory), jgetf_FIRE(!l_l_gameKeyFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_UP(!l_l_gameKeyFactory), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_DOWN(!l_l_gameKeyFactory), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_LEFT(!l_l_gameKeyFactory), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_2__hUU(!l_l_inputToGameKeyMapping, jgetf_RIGHT(!l_l_gameKeyFactory), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicTouchInputFactory := BasicTouchInputFactory__s_getInstance_0();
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
    0LL
    )
  with ~JRet() => !jret
end
implement MotionJ2MEDefaultGameInputMapping__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionJ2MEDefaultGameInputMapping__clinit());
    !l_this := jnew(jcid_MotionJ2MEDefaultGameInputMapping, jsize_MotionJ2MEDefaultGameInputMapping);
    jr_discard(MotionJ2MEDefaultGameInputMapping__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

