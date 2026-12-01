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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
val PathFinderGraphHackVisitorFactory__sinit = ref<jl>(0LL)
implement PathFinderGraphHackVisitorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFinderGraphHackVisitorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFinderGraphHackVisitorFactory__sinit := 1LL;
    jr_discard(PathFinderGraphVisitorFactoryBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinderGraphHackVisitorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PathFinderGraphHackVisitorFactory__init_3 (p_this: jl, p_p_edgeMinimum: jl, p_p_minPathWeight: jl, p_p_maxPathWeight: jl): jl = let
  val l_l_edgeMinimum = ref<jl>(0LL)
  val l_l_minPathWeight = ref<jl>(0LL)
  val l_l_maxPathWeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_edgeMinimum := p_p_edgeMinimum;
    !l_l_minPathWeight := p_p_minPathWeight;
    !l_l_maxPathWeight := p_p_maxPathWeight;
    jr_discard(PathFinderGraphVisitorFactoryBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFinderGraphHackVisitorFactory__initFields(p_this));
    jr_discard(PathFinderGraphHackVisitorFactory__uset_edgeMinimum(p_this, !l_l_edgeMinimum));
    jr_discard(PathFinderGraphHackVisitorFactory__uset_minPathWeight(p_this, !l_l_minPathWeight));
    jr_discard(PathFinderGraphHackVisitorFactory__uset_maxPathWeight(p_this, !l_l_maxPathWeight));
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinderGraphHackVisitorFactory__new_3 (p_p_edgeMinimum: jl, p_p_minPathWeight: jl, p_p_maxPathWeight: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFinderGraphHackVisitorFactory__clinit());
    !l_this := jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory);
    jr_discard(PathFinderGraphHackVisitorFactory__init_3(!l_this, p_p_edgeMinimum, p_p_minPathWeight, p_p_maxPathWeight));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFinderGraphHackVisitorFactory__m_getInstance_1__pO (p_this: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    (!jret := PathFinderGraphHackVisitor__new_4(!l_l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(p_this), PathFinderGraphHackVisitorFactory__uget_minPathWeight(p_this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

