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
// jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
val SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = ref<jl>(0LL)
implement SingleKeyPressGameKeyFromMotionGestureEventListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SingleKeyPressGameKeyFromMotionGestureEventListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SingleKeyPressGameKeyFromMotionGestureEventListener__sinit := 1LL;
    jr_discard(CompleteMotionGestureInputEventListener__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SingleKeyPressGameKeyFromMotionGestureEventListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SingleKeyPressGameKeyFromMotionGestureEventListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputEventListener__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SingleKeyPressGameKeyFromMotionGestureEventListener__clinit());
    !l_this := jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener);
    jr_discard(SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (p_this: jl, p_p_completeMotionGestureInputEvent: jl): jl = let
  val l_l_completeMotionGestureInputEvent = ref<jl>(0LL)
  val l_l_gameKeyCompleteMotionGestureInputEvent = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_completeMotionGestureInputEvent := p_p_completeMotionGestureInputEvent;
    while (true)
      (
        !l_l_gameKeyCompleteMotionGestureInputEvent := !l_l_completeMotionGestureInputEvent;
        !l_l_gameKeyEvent := jm_getGameKeyEvent_0(!l_l_gameKeyCompleteMotionGestureInputEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0(), !l_l_gameKeyEvent));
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
        jr_discard(jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("onCompleteMotionGestureInputEvent"), !l_l_e));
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

