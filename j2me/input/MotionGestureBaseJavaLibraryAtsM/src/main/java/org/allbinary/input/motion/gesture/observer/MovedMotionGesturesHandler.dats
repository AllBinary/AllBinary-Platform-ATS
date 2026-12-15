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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MovedMotionGesturesHandler extends BasicEventHandler
val MovedMotionGesturesHandler__sinit = ref<jl>(0LL)
val MovedMotionGesturesHandler__sv_SINGLETON = ref<jl>(0LL)
implement MovedMotionGesturesHandler__sget_SINGLETON (): jl = let
in
  (
    jr_discard(MovedMotionGesturesHandler__clinit());
    !MovedMotionGesturesHandler__sv_SINGLETON
  )
end
implement MovedMotionGesturesHandler__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(MovedMotionGesturesHandler__clinit());
    !MovedMotionGesturesHandler__sv_SINGLETON := p_v;
    p_v
  )
end
implement MovedMotionGesturesHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MovedMotionGesturesHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MovedMotionGesturesHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !MovedMotionGesturesHandler__sv_SINGLETON := MovedMotionGesturesHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MovedMotionGesturesHandler__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MovedMotionGesturesHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MovedMotionGesturesHandler__clinit());
    (!jret := MovedMotionGesturesHandler__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MovedMotionGesturesHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MovedMotionGesturesHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MovedMotionGesturesHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MovedMotionGesturesHandler__clinit());
    !l_this := jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler);
    jr_discard(MovedMotionGesturesHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_baseMotionGestureEventListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_baseMotionGestureEventListener := !l_l_eventListenerInterface;
    jr_discard(jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(!l_l_baseMotionGestureEventListener, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

