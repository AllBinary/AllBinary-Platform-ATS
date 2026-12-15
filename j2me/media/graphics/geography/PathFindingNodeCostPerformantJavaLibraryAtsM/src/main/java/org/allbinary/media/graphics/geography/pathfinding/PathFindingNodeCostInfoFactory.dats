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
in
  (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_goingToGeographicMapCellPosition := p_p_goingToGeographicMapCellPosition;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_costFromStart := p_p_costFromStart;
    !l_l_costToEnd := p_p_costToEnd;
    0LL
  )
end
implement PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_geographicMapInterface: jl, p_p_comingFromGeographicMapCellPosition: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_comingFromGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellType = ref<jl>(0LL)
  val l_l_geographicMapCellType2 = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellType = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellType2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_comingFromGeographicMapCellPosition := p_p_comingFromGeographicMapCellPosition;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(!l_l_geographicMapInterface, !l_l_comingFromGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellType2 := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(!l_l_geographicMapInterface, !l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_raceTrackGeographicMapCellType := !l_l_geographicMapCellType;
    !l_l_raceTrackGeographicMapCellType2 := !l_l_geographicMapCellType2;
    (!jret := jladd(jm_getTravelCost_0(!l_l_raceTrackGeographicMapCellType), jm_getTravelCost_0(!l_l_raceTrackGeographicMapCellType2)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

