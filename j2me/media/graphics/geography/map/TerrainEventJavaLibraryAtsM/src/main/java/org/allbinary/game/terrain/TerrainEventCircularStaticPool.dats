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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventCircularStaticPool extends Object
// jfield TerrainEventCircularStaticPool EVENT_POOL
val TerrainEventCircularStaticPool__sinit = ref<jl>(0LL)
val TerrainEventCircularStaticPool__sv_instance = ref<jl>(0LL)
implement TerrainEventCircularStaticPool__sget_instance (): jl = let
in
  (
    jr_discard(TerrainEventCircularStaticPool__clinit());
    !TerrainEventCircularStaticPool__sv_instance
  )
end
implement TerrainEventCircularStaticPool__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TerrainEventCircularStaticPool__clinit());
    !TerrainEventCircularStaticPool__sv_instance := p_v;
    p_v
  )
end
implement TerrainEventCircularStaticPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TerrainEventCircularStaticPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TerrainEventCircularStaticPool__sinit := 1LL;
    jr_discard(Object__clinit());
    !TerrainEventCircularStaticPool__sv_instance := TerrainEventCircularStaticPool__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventCircularStaticPool__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TerrainEventCircularStaticPool__uset_EVENT_POOL(p_this, AllBinaryEventCircularPool__new_1(20LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventCircularStaticPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TerrainEventCircularStaticPool__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TerrainEventCircularStaticPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TerrainEventCircularStaticPool__clinit());
    !l_this := jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool);
    jr_discard(TerrainEventCircularStaticPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TerrainEventCircularStaticPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TerrainEventCircularStaticPool__clinit());
    (!jret := TerrainEventCircularStaticPool__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventCircularStaticPool__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(p_this), TerrainEventFactory__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo (p_this: jl, p_p_basicTerrainInfo: jl): jl = let
  val l_l_basicTerrainInfo = ref<jl>(0LL)
  val l_l_trackingEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicTerrainInfo := p_p_basicTerrainInfo;
    !l_l_trackingEvent := jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(!l_l_trackingEvent, !l_l_basicTerrainInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_trackingEvent; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

