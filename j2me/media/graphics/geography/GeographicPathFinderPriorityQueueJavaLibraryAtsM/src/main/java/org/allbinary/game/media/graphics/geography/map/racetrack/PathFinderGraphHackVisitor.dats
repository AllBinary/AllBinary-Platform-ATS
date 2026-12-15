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
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
val PathFinderGraphHackVisitor__sinit = ref<jl>(0LL)
implement PathFinderGraphHackVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFinderGraphHackVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFinderGraphHackVisitor__sinit := 1LL;
    jr_discard(BasePathFinderGraphVisitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinderGraphHackVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PathFinderGraphHackVisitor__init_4 (p_this: jl, p_p_geographicMapInterface: jl, p_p_edgeMinimum: jl, p_p_minPathWeight: jl, p_p_maxPathWeight: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_edgeMinimum = ref<jl>(0LL)
  val l_l_minPathWeight = ref<jl>(0LL)
  val l_l_maxPathWeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_edgeMinimum := p_p_edgeMinimum;
    !l_l_minPathWeight := p_p_minPathWeight;
    !l_l_maxPathWeight := p_p_maxPathWeight;
    jr_discard(BasePathFinderGraphVisitor__init_4(p_this, !l_l_geographicMapInterface, !l_l_edgeMinimum, !l_l_minPathWeight, !l_l_maxPathWeight));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFinderGraphHackVisitor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinderGraphHackVisitor__new_4 (p_p_geographicMapInterface: jl, p_p_edgeMinimum: jl, p_p_minPathWeight: jl, p_p_maxPathWeight: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFinderGraphHackVisitor__clinit());
    !l_this := jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor);
    jr_discard(PathFinderGraphHackVisitor__init_4(!l_this, p_p_geographicMapInterface, p_p_edgeMinimum, p_p_minPathWeight, p_p_maxPathWeight));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList (p_this: jl, p_p_graph: jl, p_p_startPathFindingNodeList: jl, p_p_endPathFindingNodeList: jl): jl = let
  val l_l_graph = ref<jl>(0LL)
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graph := p_p_graph;
    !l_l_startPathFindingNodeList := p_p_startPathFindingNodeList;
    !l_l_endPathFindingNodeList := p_p_endPathFindingNodeList;
    jr_discard(jm_fixStart_2__hOO__xAny_BasicArrayList(p_this, !l_l_graph, !l_l_startPathFindingNodeList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fixEnd_2__hOO__xAny_BasicArrayList(p_this, !l_l_graph, !l_l_endPathFindingNodeList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fixOverPassEdges_1__hO__xAny(p_this, !l_l_graph));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList (p_this: jl, p_p_graph: jl, p_p_startPathFindingNodeList: jl): jl = let
  val l_l_graph = ref<jl>(0LL)
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
in
  (
    !l_l_graph := p_p_graph;
    !l_l_startPathFindingNodeList := p_p_startPathFindingNodeList;
    0LL
  )
end
implement PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList (p_this: jl, p_p_graph: jl, p_p_endPathFindingNodeList: jl): jl = let
  val l_l_graph = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
in
  (
    !l_l_graph := p_p_graph;
    !l_l_endPathFindingNodeList := p_p_endPathFindingNodeList;
    0LL
  )
end
implement PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny (p_this: jl, p_p_graph: jl): jl = let
  val l_l_graph = ref<jl>(0LL)
in
  (
    !l_l_graph := p_p_graph;
    0LL
  )
end
implement PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList (p_this: jl, p_p_startPathFindingNodeList: jl, p_p_endPathFindingNodeList: jl, p_p_pathList: jl): jl = let
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
  val l_l_pathList = ref<jl>(0LL)
in
  (
    !l_l_startPathFindingNodeList := p_p_startPathFindingNodeList;
    !l_l_endPathFindingNodeList := p_p_endPathFindingNodeList;
    !l_l_pathList := p_p_pathList;
    0LL
  )
end
implement PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList (p_this: jl, p_p_pathList: jl): jl = let
  val l_l_pathList = ref<jl>(0LL)
in
  (
    !l_l_pathList := p_p_pathList;
    0LL
  )
end
implement PathFinderGraphHackVisitor__m_isValid_1__pO__xAny (p_this: jl, p_p_graphPath: jl): jl = let
  val l_l_graphPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphPath := p_p_graphPath;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

