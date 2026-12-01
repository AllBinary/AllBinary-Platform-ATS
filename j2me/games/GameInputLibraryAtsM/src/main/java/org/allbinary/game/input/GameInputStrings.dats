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
// jclass GameInputStrings extends Object
// jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
val GameInputStrings__sinit = ref<jl>(0LL)
val GameInputStrings__sv_instance = ref<jl>(0LL)
implement GameInputStrings__sget_instance (): jl = let
in
  (
    jr_discard(GameInputStrings__clinit());
    !GameInputStrings__sv_instance
  )
end
implement GameInputStrings__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameInputStrings__clinit());
    !GameInputStrings__sv_instance := p_v;
    p_v
  )
end
implement GameInputStrings__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputStrings__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputStrings__sinit := 1LL;
    jr_discard(Object__clinit());
    !GameInputStrings__sv_instance := GameInputStrings__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputStrings__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputStrings__uset_PROCESS_INPUT(p_this, jr_str("processInput")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_KEY_PRESSED(p_this, jr_str("keyPressed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_KEY_RELEASED(p_this, jr_str("keyReleased")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_KEY_REPEATED(p_this, jr_str("keyRepeated")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_ON_PRESS_GAME_KEY(p_this, jr_str("onPressGameKeyEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_ON_DOWN_GAME_KEY(p_this, jr_str("onDownGameKeyEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_ON_UP_GAME_KEY(p_this, jr_str("onUpGameKeyEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_NO_KEY(p_this, jr_str("Key Code Not Mapped For Game: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_ADD_KEY_EVENT(p_this, jr_str("addGameKeyEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_REMOVE_KEY_EVENT(p_this, jr_str("removeGameKeyEvent")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_STRAFE_LEFT(p_this, jr_str("strafeLeft")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_STRAFE_RIGHT(p_this, jr_str("strafeRight")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_PROCESS_MOTION_INPUT(p_this, jr_str("processMotionInput")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(p_this, jr_str("updateCurrentTouchInputFactory")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(p_this, jr_str("Enabling PlayerGameInputs: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(p_this, jr_str("Enabling PlayerGameInput: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputStrings__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameInputStrings__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameInputStrings__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputStrings__clinit());
    !l_this := jnew(jcid_GameInputStrings, jsize_GameInputStrings);
    jr_discard(GameInputStrings__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInputStrings__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputStrings__clinit());
    (!jret := GameInputStrings__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

