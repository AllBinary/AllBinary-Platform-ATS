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
// jclass PointsLayer extends AllBinaryLayer
// jfield PointsLayer points
val PointsLayer__sinit = ref<jl>(0LL)
implement PointsLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PointsLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PointsLayer__sinit := 1LL;
    jr_discard(AllBinaryLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PointsLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PointsLayer__init_1 (p_this: jl, p_p_points: jl): jl = let
  val l_l_points = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_points := p_p_points;
    jr_discard(AllBinaryLayer__init_3(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0LL, 0LL), ViewPosition__s_getInstanceD_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointsLayer__initFields(p_this));
    jr_discard(PointsLayer__uset_points(p_this, !l_l_points));
    0LL
    )
  with ~JRet() => !jret
end
implement PointsLayer__new_1 (p_p_points: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointsLayer__clinit());
    !l_this := jnew(jcid_PointsLayer, jsize_PointsLayer);
    jr_discard(PointsLayer__init_1(!l_this, p_p_points));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PointsLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement PointsLayer__m_visit_1__pO__xScoreableInterface (p_this: jl, p_p_scoreableInterface: jl): jl = let
  val l_l_scoreableInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scoreableInterface := p_p_scoreableInterface;
    jr_discard(jm_addPoints_1__hI(!l_l_scoreableInterface, PointsLayer__uget_points(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

