// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
val CompleteMotionGestureInputEventListener__sinit = ref<jl>(0LL)
implement CompleteMotionGestureInputEventListener__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CompleteMotionGestureInputEventListener__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CompleteMotionGestureInputEventListener__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEventListener__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CompleteMotionGestureInputEventListener__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CompleteMotionGestureInputEventListener__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEventListener__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputEventListener__clinit());
    !l_this := jnew(jcid_CompleteMotionGestureInputEventListener, jsize_CompleteMotionGestureInputEventListener);
    jr_discard(CompleteMotionGestureInputEventListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
in
  (
    !l_l_eventObject := p_p_eventObject;
    0LL
  )
end
implement CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (p_this: jl, p_p_completeMotionGestureInputEvent: jl): jl = let
  val l_l_completeMotionGestureInputEvent = ref<jl>(0LL)
in
  (
    !l_l_completeMotionGestureInputEvent := p_p_completeMotionGestureInputEvent;
    0LL
  )
end

