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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
val LifeLayerCircularStaticPool__sinit = ref<jl>(0LL)
implement LifeLayerCircularStaticPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LifeLayerCircularStaticPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LifeLayerCircularStaticPool__sinit := 1LL;
    jr_discard(AllBinaryLayerCircularPool__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LifeLayerCircularStaticPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LifeLayerCircularStaticPool__init_2 (p_this: jl, p_p_allbinaryLayerFactoryInterface: jl, p_p_total: jl): jl = let
  val l_l_allbinaryLayerFactoryInterface = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerFactoryInterface := p_p_allbinaryLayerFactoryInterface;
    !l_l_total := p_p_total;
    jr_discard(AllBinaryLayerCircularPool__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LifeLayerCircularStaticPool__initFields(p_this));
    jr_discard(AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(p_this, !l_l_allbinaryLayerFactoryInterface, !l_l_total));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LifeLayerCircularStaticPool__new_2 (p_p_allbinaryLayerFactoryInterface: jl, p_p_total: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LifeLayerCircularStaticPool__clinit());
    !l_this := jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool);
    jr_discard(LifeLayerCircularStaticPool__init_2(!l_this, p_p_allbinaryLayerFactoryInterface, p_p_total));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer (p_this: jl, p_p_sourceLayerInterface: jl): jl = let
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val l_l_lifeLayer = ref<jl>(0LL)
  val l_l_lifeInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_lifeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    !l_l_lifeLayer := jm_getNextInstance_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_lifeInterfaceCompositeInterface := !l_l_sourceLayerInterface;
    !l_l_lifeInterface := jm_getLifeInterface_0(!l_l_lifeInterfaceCompositeInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_visit_1__hO__xLife(!l_l_lifeLayer, !l_l_lifeInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

