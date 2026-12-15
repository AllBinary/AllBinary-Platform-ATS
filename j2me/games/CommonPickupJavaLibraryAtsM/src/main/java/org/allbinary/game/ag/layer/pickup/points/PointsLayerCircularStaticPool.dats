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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
val PointsLayerCircularStaticPool__sinit = ref<jl>(0LL)
implement PointsLayerCircularStaticPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PointsLayerCircularStaticPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PointsLayerCircularStaticPool__sinit := 1LL;
    jr_discard(AllBinaryLayerCircularPool__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PointsLayerCircularStaticPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PointsLayerCircularStaticPool__init_2 (p_this: jl, p_p_allbinaryLayerFactoryInterface: jl, p_p_total: jl): jl = let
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
    jr_discard(PointsLayerCircularStaticPool__initFields(p_this));
    jr_discard(AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(p_this, !l_l_allbinaryLayerFactoryInterface, !l_l_total));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PointsLayerCircularStaticPool__new_2 (p_p_allbinaryLayerFactoryInterface: jl, p_p_total: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsLayerCircularStaticPool__clinit());
    !l_this := jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool);
    jr_discard(PointsLayerCircularStaticPool__init_2(!l_this, p_p_allbinaryLayerFactoryInterface, p_p_total));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer (p_this: jl, p_p_sourceLayerInterface: jl): jl = let
  val l_l_sourceLayerInterface = ref<jl>(0LL)
  val l_l_pointsLayer = ref<jl>(0LL)
  val l_l_scoreableInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sourceLayerInterface := p_p_sourceLayerInterface;
    !l_l_pointsLayer := jm_getNextInstance_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scoreableInterface := !l_l_sourceLayerInterface;
    jr_discard(jm_visit_1__hO__xScoreableInterface(!l_l_pointsLayer, !l_l_scoreableInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

