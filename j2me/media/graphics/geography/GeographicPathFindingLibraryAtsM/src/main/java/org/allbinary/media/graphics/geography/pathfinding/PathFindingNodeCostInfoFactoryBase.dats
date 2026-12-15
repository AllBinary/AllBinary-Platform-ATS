//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
val PathFindingNodeCostInfoFactoryBase__sinit = ref<jl>(0LL)
val PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = ref<jl>(0LL)
implement PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (): jl = let
in
  (
    jr_discard(PathFindingNodeCostInfoFactoryBase__clinit());
    !PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
  )
end
implement PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (p_v: jl): jl = let
in
  (
    jr_discard(PathFindingNodeCostInfoFactoryBase__clinit());
    !PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := p_v;
    p_v
  )
end
implement PathFindingNodeCostInfoFactoryBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFindingNodeCostInfoFactoryBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFindingNodeCostInfoFactoryBase__sinit := 1LL;
    jr_discard(Object__clinit());
    !PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := PathFindingNodeCostInfoFactoryBase__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoFactoryBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PathFindingNodeCostInfoFactoryBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PathFindingNodeCostInfoFactoryBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoFactoryBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingNodeCostInfoFactoryBase__clinit());
    !l_this := jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase);
    jr_discard(PathFindingNodeCostInfoFactoryBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long (p_this: jl, p_p_geographicMapInterface: jl, p_p_comingFromGeographicMapCellPosition: jl, p_p_geographicMapCellPosition: jl, p_p_costFromStart: jl, p_p_costToEnd: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_comingFromGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_costFromStart = ref<jl>(0LL)
  val l_l_costToEnd = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_comingFromGeographicMapCellPosition := p_p_comingFromGeographicMapCellPosition;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_costFromStart := p_p_costFromStart;
    !l_l_costToEnd := p_p_costToEnd;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_geographicMapInterface: jl, p_p_comingFromGeographicMapCellPosition: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_comingFromGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_comingFromGeographicMapCellPosition := p_p_comingFromGeographicMapCellPosition;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

