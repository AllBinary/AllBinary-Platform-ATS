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
// jclass BasicMotionGesturesHandler extends BasicEventHandler
val BasicMotionGesturesHandler__sinit = ref<jl>(0LL)
val BasicMotionGesturesHandler__sv_SINGLETON = ref<jl>(0LL)
implement BasicMotionGesturesHandler__sget_SINGLETON (): jl = let
in
  (
    jr_discard(BasicMotionGesturesHandler__clinit());
    !BasicMotionGesturesHandler__sv_SINGLETON
  )
end
implement BasicMotionGesturesHandler__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(BasicMotionGesturesHandler__clinit());
    !BasicMotionGesturesHandler__sv_SINGLETON := p_v;
    p_v
  )
end
implement BasicMotionGesturesHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicMotionGesturesHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicMotionGesturesHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !BasicMotionGesturesHandler__sv_SINGLETON := BasicMotionGesturesHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicMotionGesturesHandler__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicMotionGesturesHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicMotionGesturesHandler__clinit());
    (!jret := BasicMotionGesturesHandler__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicMotionGesturesHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicMotionGesturesHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicMotionGesturesHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicMotionGesturesHandler__clinit());
    !l_this := jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler);
    jr_discard(BasicMotionGesturesHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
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

