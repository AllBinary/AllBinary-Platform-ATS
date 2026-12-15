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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventHandler extends BasicEventHandler
val TrackingEventHandler__sinit = ref<jl>(0LL)
val TrackingEventHandler__sv_instance = ref<jl>(0LL)
implement TrackingEventHandler__sget_instance (): jl = let
in
  (
    jr_discard(TrackingEventHandler__clinit());
    !TrackingEventHandler__sv_instance
  )
end
implement TrackingEventHandler__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TrackingEventHandler__clinit());
    !TrackingEventHandler__sv_instance := p_v;
    p_v
  )
end
implement TrackingEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TrackingEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TrackingEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !TrackingEventHandler__sv_instance := TrackingEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEventHandler__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TrackingEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackingEventHandler__clinit());
    (!jret := TrackingEventHandler__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackingEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackingEventHandler__clinit());
    !l_this := jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler);
    jr_discard(TrackingEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_trackingEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_trackingEventListenerInterface := !l_l_eventListenerInterface;
    jr_discard(jm_onMovement_1__hO__xTrackingEvent(!l_l_trackingEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

