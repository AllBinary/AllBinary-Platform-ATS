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
// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool EVENT_POOL
val TrackingEventCircularStaticPool__sinit = ref<jl>(0LL)
val TrackingEventCircularStaticPool__sv_instance = ref<jl>(0LL)
implement TrackingEventCircularStaticPool__sget_instance (): jl = let
in
  (
    jr_discard(TrackingEventCircularStaticPool__clinit());
    !TrackingEventCircularStaticPool__sv_instance
  )
end
implement TrackingEventCircularStaticPool__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TrackingEventCircularStaticPool__clinit());
    !TrackingEventCircularStaticPool__sv_instance := p_v;
    p_v
  )
end
implement TrackingEventCircularStaticPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TrackingEventCircularStaticPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TrackingEventCircularStaticPool__sinit := 1LL;
    jr_discard(Object__clinit());
    !TrackingEventCircularStaticPool__sv_instance := TrackingEventCircularStaticPool__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEventCircularStaticPool__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackingEventCircularStaticPool__uset_EVENT_POOL(p_this, AllBinaryEventCircularPool__new_1(20LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEventCircularStaticPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TrackingEventCircularStaticPool__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TrackingEventCircularStaticPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackingEventCircularStaticPool__clinit());
    !l_this := jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool);
    jr_discard(TrackingEventCircularStaticPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TrackingEventCircularStaticPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackingEventCircularStaticPool__clinit());
    (!jret := TrackingEventCircularStaticPool__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEventCircularStaticPool__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(p_this), TrackingEventFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_trackingEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_trackingEvent := jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(!l_l_trackingEvent, !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_trackingEvent; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

