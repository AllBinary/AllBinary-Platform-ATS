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
// jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
val GameKeyFromMotionGestureEventListener__sinit = ref<jl>(0LL)
implement GameKeyFromMotionGestureEventListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameKeyFromMotionGestureEventListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameKeyFromMotionGestureEventListener__sinit := 1LL;
    jr_discard(CompleteMotionGestureInputEventListener__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyFromMotionGestureEventListener__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyFromMotionGestureEventListener__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(p_this, GameKeyEvent__sget_NONE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameKeyFromMotionGestureEventListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputEventListener__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    GameKeyFromMotionGestureEventListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement GameKeyFromMotionGestureEventListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyFromMotionGestureEventListener__clinit());
    !l_this := jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener);
    jr_discard(GameKeyFromMotionGestureEventListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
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
implement GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (p_this: jl, p_p_completeMotionGestureInputEvent: jl): jl = let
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
        if jt(jb((!l_l_gameKeyEvent != GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(p_this)))) then
          (
            if jt(jb((GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(p_this) != GameKeyEvent__sget_NONE()))) then
              (
                jr_discard(jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            jr_discard(GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(p_this, !l_l_gameKeyEvent));
            if jt(jb((jt(jb((!l_l_gameKeyEvent != 0LL))) && jt(jb((!l_l_gameKeyEvent != GameKeyEvent__sget_NONE())))))) then
              (
                jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), !l_l_gameKeyEvent));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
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
        jr_discard(jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("onCompleteMotionGestureInputEvent"), !l_l_e));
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

