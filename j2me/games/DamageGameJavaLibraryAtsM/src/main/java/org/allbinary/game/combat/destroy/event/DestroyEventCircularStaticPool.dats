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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventCircularStaticPool extends Object
// jfield DestroyEventCircularStaticPool EVENT_POOL
val DestroyEventCircularStaticPool__sinit = ref<jl>(0LL)
val DestroyEventCircularStaticPool__sv_instance = ref<jl>(0LL)
implement DestroyEventCircularStaticPool__sget_instance (): jl = let
in
  (
    jr_discard(DestroyEventCircularStaticPool__clinit());
    !DestroyEventCircularStaticPool__sv_instance
  )
end
implement DestroyEventCircularStaticPool__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DestroyEventCircularStaticPool__clinit());
    !DestroyEventCircularStaticPool__sv_instance := p_v;
    p_v
  )
end
implement DestroyEventCircularStaticPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DestroyEventCircularStaticPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DestroyEventCircularStaticPool__sinit := 1LL;
    jr_discard(Object__clinit());
    !DestroyEventCircularStaticPool__sv_instance := DestroyEventCircularStaticPool__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyEventCircularStaticPool__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyEventCircularStaticPool__uset_EVENT_POOL(p_this, AllBinaryEventCircularPool__new_1(20LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyEventCircularStaticPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyEventCircularStaticPool__clinit());
    (!jret := DestroyEventCircularStaticPool__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyEventCircularStaticPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DestroyEventCircularStaticPool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyEventCircularStaticPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyEventCircularStaticPool__clinit());
    !l_this := jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool);
    jr_discard(DestroyEventCircularStaticPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_combatGameCanvas: jl): jl = let
  val l_l_combatGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_combatGameCanvas := p_p_combatGameCanvas;
    jr_discard(jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(p_this), DestroyEventFactory__new_1(!l_l_combatGameCanvas)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer (p_this: jl, p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_destroyedEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_destroyedEvent := jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(!l_l_destroyedEvent, !l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_destroyedEvent; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

