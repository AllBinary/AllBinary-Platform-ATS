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
// jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
val NoCompleteMotionGestureInputEventListener__sinit = ref<jl>(0LL)
val NoCompleteMotionGestureInputEventListener__sv_instance = ref<jl>(0LL)
implement NoCompleteMotionGestureInputEventListener__sget_instance (): jl = let
in
  (
    jr_discard(NoCompleteMotionGestureInputEventListener__clinit());
    !NoCompleteMotionGestureInputEventListener__sv_instance
  )
end
implement NoCompleteMotionGestureInputEventListener__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NoCompleteMotionGestureInputEventListener__clinit());
    !NoCompleteMotionGestureInputEventListener__sv_instance := p_v;
    p_v
  )
end
implement NoCompleteMotionGestureInputEventListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoCompleteMotionGestureInputEventListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoCompleteMotionGestureInputEventListener__sinit := 1LL;
    jr_discard(CompleteMotionGestureInputEventListener__clinit());
    !NoCompleteMotionGestureInputEventListener__sv_instance := NoCompleteMotionGestureInputEventListener__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoCompleteMotionGestureInputEventListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NoCompleteMotionGestureInputEventListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputEventListener__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoCompleteMotionGestureInputEventListener__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NoCompleteMotionGestureInputEventListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoCompleteMotionGestureInputEventListener__clinit());
    !l_this := jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener);
    jr_discard(NoCompleteMotionGestureInputEventListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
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
implement NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (p_this: jl, p_p_completeMotionGestureInputEvent: jl): jl = let
  val l_l_completeMotionGestureInputEvent = ref<jl>(0LL)
in
  (
    !l_l_completeMotionGestureInputEvent := p_p_completeMotionGestureInputEvent;
    0LL
  )
end
implement NoCompleteMotionGestureInputEventListener__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoCompleteMotionGestureInputEventListener__clinit());
    (!jret := NoCompleteMotionGestureInputEventListener__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

