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
// jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield PointsLayerFactory points
val PointsLayerFactory__sinit = ref<jl>(0LL)
implement PointsLayerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PointsLayerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PointsLayerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PointsLayerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PointsLayerFactory__init_1 (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointsLayerFactory__initFields(p_this));
    jr_discard(PointsLayerFactory__uset_points(p_this, !l_l_points));
    0LL
    )
  with ~JRet() => !jret
end
implement PointsLayerFactory__new_1 (p_p_points: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsLayerFactory__clinit());
    !l_this := jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory);
    jr_discard(PointsLayerFactory__init_1(!l_this, p_p_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PointsLayerFactory__m_getInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PointsLayer__new_1(PointsLayerFactory__uget_points(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

