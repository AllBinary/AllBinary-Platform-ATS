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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingInfo extends Object implements PathFindingInfoInterface
// jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
val PathFindingInfo__sinit = ref<jl>(0LL)
val PathFindingInfo__sv_NULL_PATH_FINDING_INFO = ref<jl>(0LL)
implement PathFindingInfo__sget_NULL_PATH_FINDING_INFO (): jl = let
in
  (
    jr_discard(PathFindingInfo__clinit());
    !PathFindingInfo__sv_NULL_PATH_FINDING_INFO
  )
end
implement PathFindingInfo__sset_NULL_PATH_FINDING_INFO (p_v: jl): jl = let
in
  (
    jr_discard(PathFindingInfo__clinit());
    !PathFindingInfo__sv_NULL_PATH_FINDING_INFO := p_v;
    p_v
  )
end
implement PathFindingInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFindingInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFindingInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !PathFindingInfo__sv_NULL_PATH_FINDING_INFO := PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingInfo__uset_pathFinder(p_this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfo__init_3 (p_this: jl, p_p_pathFindingNodeCostInfoFactoryInterface: jl, p_p_startPathFindingNodeList: jl, p_p_endPathFindingNodeList: jl): jl = let
  val l_l_pathFindingNodeCostInfoFactoryInterface = ref<jl>(0LL)
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingNodeCostInfoFactoryInterface := p_p_pathFindingNodeCostInfoFactoryInterface;
    !l_l_startPathFindingNodeList := p_p_startPathFindingNodeList;
    !l_l_endPathFindingNodeList := p_p_endPathFindingNodeList;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingInfo__initFields(p_this));
    jr_discard(PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(p_this, !l_l_pathFindingNodeCostInfoFactoryInterface));
    jr_discard(PathFindingInfo__uset_startPathFindingNodeList(p_this, !l_l_startPathFindingNodeList));
    jr_discard(PathFindingInfo__uset_endPathFindingNodeList(p_this, !l_l_endPathFindingNodeList));
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfo__new_3 (p_p_pathFindingNodeCostInfoFactoryInterface: jl, p_p_startPathFindingNodeList: jl, p_p_endPathFindingNodeList: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingInfo__clinit());
    !l_this := jnew(jcid_PathFindingInfo, jsize_PathFindingInfo);
    jr_discard(PathFindingInfo__init_3(!l_this, p_p_pathFindingNodeCostInfoFactoryInterface, p_p_startPathFindingNodeList, p_p_endPathFindingNodeList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFindingInfo__m_getStartPathFindingNodeList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PathFindingInfo__uget_startPathFindingNodeList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfo__m_getEndPathFindingNodeList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PathFindingInfo__uget_endPathFindingNodeList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfo__m_getPathFinder_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PathFindingInfo__uget_pathFinder(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode (p_this: jl, p_p_startPathFindingNode: jl): jl = let
  val l_l_startPathFindingNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startPathFindingNode := p_p_startPathFindingNode;
    jr_discard(jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList(p_this), !l_l_startPathFindingNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode (p_this: jl, p_p_endPathFindingNode: jl): jl = let
  val l_l_endPathFindingNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_endPathFindingNode := p_p_endPathFindingNode;
    jr_discard(jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList(p_this), !l_l_endPathFindingNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase (p_this: jl, p_p_pathFinder: jl): jl = let
  val l_l_pathFinder = ref<jl>(0LL)
in
  (
    !l_l_pathFinder := p_p_pathFinder;
    jr_discard(PathFindingInfo__uset_pathFinder(p_this, !l_l_pathFinder));
    0LL
  )
end
implement PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

