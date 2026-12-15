//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2006 AllBinary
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
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
// jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
val PathFindingNodeCostInfoFactory__sinit = ref<jl>(0LL)
implement PathFindingNodeCostInfoFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFindingNodeCostInfoFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFindingNodeCostInfoFactory__sinit := 1LL;
    jr_discard(PathFindingNodeCostInfoFactoryBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PathFindingNodeCostInfoFactory__init_1 (p_this: jl, p_p_max: jl): jl = let
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_max := p_p_max;
    jr_discard(PathFindingNodeCostInfoFactoryBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingNodeCostInfoFactory__initFields(p_this));
    jr_discard(PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(p_this, jr_newArray2(!l_l_max, !l_l_max)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoFactory__new_1 (p_p_max: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingNodeCostInfoFactory__clinit());
    !l_this := jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory);
    jr_discard(PathFindingNodeCostInfoFactory__init_1(!l_this, p_p_max));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long (p_this: jl, p_p_geographicMapInterface: jl, p_p_goingToGeographicMapCellPosition: jl, p_p_geographicMapCellPosition: jl, p_p_costFromStart: jl, p_p_costToEnd: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_goingToGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_costFromStart = ref<jl>(0LL)
  val l_l_costToEnd = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_goingToGeographicMapCellPosition := p_p_goingToGeographicMapCellPosition;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_costFromStart := p_p_costFromStart;
    !l_l_costToEnd := p_p_costToEnd;
    jr_discard(jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(p_this, !l_l_goingToGeographicMapCellPosition, !l_l_geographicMapCellPosition, !l_l_costFromStart, !l_l_costToEnd));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long (p_this: jl, p_p_goingToGeographicMapCellPosition: jl, p_p_geographicMapCellPosition: jl, p_p_costFromStart: jl, p_p_costToEnd: jl): jl = let
  val l_l_goingToGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_costFromStart = ref<jl>(0LL)
  val l_l_costToEnd = ref<jl>(0LL)
  val l_l_pathFindingNodeCostInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_goingToGeographicMapCellPosition := p_p_goingToGeographicMapCellPosition;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_costFromStart := p_p_costFromStart;
    !l_l_costToEnd := p_p_costToEnd;
    !l_l_pathFindingNodeCostInfo := jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(p_this, !l_l_goingToGeographicMapCellPosition, !l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_pathFindingNodeCostInfo = 0LL))) then
      (
        !l_l_pathFindingNodeCostInfo := PathFindingNodeCostInfo__new_2(!l_l_costFromStart, !l_l_costToEnd);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setCalculatedTotalCost_0(!l_l_pathFindingNodeCostInfo));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(p_this), jm_getId_0(!l_l_geographicMapCellPosition)), jm_getId_0(!l_l_goingToGeographicMapCellPosition), !l_l_pathFindingNodeCostInfo));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setCostFromStart_1__hL(!l_l_pathFindingNodeCostInfo, !l_l_costFromStart));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setCostToEnd_1__hL(!l_l_pathFindingNodeCostInfo, !l_l_costToEnd));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setCalculatedTotalCost_0(!l_l_pathFindingNodeCostInfo));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_pathFindingNodeCostInfo; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_goingToFromGeographicMapCellPosition: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_goingToFromGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_goingToFromGeographicMapCellPosition := p_p_goingToFromGeographicMapCellPosition;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    (!jret := jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(p_this), jm_getId_0(!l_l_geographicMapCellPosition)), jm_getId_0(!l_l_goingToFromGeographicMapCellPosition)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_geographicMapInterface: jl, p_p_comingFromGeographicMapCellPosition: jl, p_p_geographicMapCellPosition: jl): jl = let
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
    (!jret := jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(p_this, !l_l_comingFromGeographicMapCellPosition, !l_l_geographicMapCellPosition)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

