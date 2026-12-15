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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
val GameKeyCompleteMotionGestureInputEvent__sinit = ref<jl>(0LL)
implement GameKeyCompleteMotionGestureInputEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameKeyCompleteMotionGestureInputEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameKeyCompleteMotionGestureInputEvent__sinit := 1LL;
    jr_discard(CompleteMotionGestureInputEvent__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyCompleteMotionGestureInputEvent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(p_this, GameKeyEventFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(p_this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyCompleteMotionGestureInputEvent__uset_gameKey(p_this, GameKey__sget_NULL_GAME_KEY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(p_this, GameKeyEvent__sget_NONE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyCompleteMotionGestureInputEvent__init_3 (p_this: jl, p_p_name: jl, p_p_motionGestureInput: jl, p_p_inputToGameKeyMapping: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_motionGestureInput = ref<jl>(0LL)
  val l_l_inputToGameKeyMapping = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_motionGestureInput := p_p_motionGestureInput;
    !l_l_inputToGameKeyMapping := p_p_inputToGameKeyMapping;
    jr_discard(CompleteMotionGestureInputEvent__init_2(p_this, !l_l_name, !l_l_motionGestureInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyCompleteMotionGestureInputEvent__initFields(p_this));
    jr_discard(GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(p_this, !l_l_inputToGameKeyMapping));
    jr_discard(jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyCompleteMotionGestureInputEvent__new_3 (p_p_name: jl, p_p_motionGestureInput: jl, p_p_inputToGameKeyMapping: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyCompleteMotionGestureInputEvent__clinit());
    !l_this := jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent);
    jr_discard(GameKeyCompleteMotionGestureInputEvent__init_3(!l_this, p_p_name, p_p_motionGestureInput, p_p_inputToGameKeyMapping));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyCompleteMotionGestureInputEvent__m_update_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        jr_discard(jm_setGameKey_1__hU(p_this, jm_getInstance_1__hI(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(p_this), jm_getId_0(jm_getMotionGestureInput_0(p_this)))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setGameKeyEvent_1__hU(p_this, jm_getInstanceForInput_2__hOO(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(p_this), p_this, jm_getGameKey_0(p_this))));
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
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(GameKeyCompleteMotionGestureInputEvent__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_UPDATE(!l_l_commonStrings), !l_l_e));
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
implement GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(p_this, !l_l_gameKeyEvent));
    0LL
  )
end
implement GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey (p_this: jl, p_p_gameKey: jl): jl = let
  val l_l_gameKey = ref<jl>(0LL)
in
  (
    !l_l_gameKey := p_p_gameKey;
    jr_discard(GameKeyCompleteMotionGestureInputEvent__uset_gameKey(p_this, !l_l_gameKey));
    0LL
  )
end
implement GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GameKeyCompleteMotionGestureInputEvent__uget_gameKey(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

