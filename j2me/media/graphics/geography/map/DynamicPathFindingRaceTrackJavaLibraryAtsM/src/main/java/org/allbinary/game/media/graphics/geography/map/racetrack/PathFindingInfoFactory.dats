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
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
val PathFindingInfoFactory__sinit = ref<jl>(0LL)
val PathFindingInfoFactory__sv_instance = ref<jl>(0LL)
implement PathFindingInfoFactory__sget_instance (): jl = let
in
  (
    jr_discard(PathFindingInfoFactory__clinit());
    !PathFindingInfoFactory__sv_instance
  )
end
implement PathFindingInfoFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PathFindingInfoFactory__clinit());
    !PathFindingInfoFactory__sv_instance := p_v;
    p_v
  )
end
implement PathFindingInfoFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFindingInfoFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFindingInfoFactory__sinit := 1LL;
    jr_discard(BasePathFindingInfoFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingInfoFactory__uset_MAX_DIRECTIONS(p_this, 4LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingInfoFactory__clinit());
    (!jret := PathFindingInfoFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__s_initMax_1__pI (p_p_max: jl): jl = let
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingInfoFactory__clinit());
    !l_l_max := p_p_max;
    jr_discard(PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1LL, 1LL, Integer__sget_MAX_VALUE()), !l_l_max)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__init_2 (p_this: jl, p_p_pathFinderGraphVisitorFactoryInterface: jl, p_p_max: jl): jl = let
  val l_l_pathFinderGraphVisitorFactoryInterface = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFinderGraphVisitorFactoryInterface := p_p_pathFinderGraphVisitorFactoryInterface;
    !l_l_max := p_p_max;
    jr_discard(BasePathFindingInfoFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingInfoFactory__initFields(p_this));
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("Using Dynamic Path Finding"), p_this, jgetf_GET_INSTANCE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingInfoFactory__uset_basicGeographicMapPathFinder(p_this, BasicGeographicMapPathFinder__new_1(!l_l_max)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingInfoFactory__uset_pathFindingInfo(p_this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(!l_l_max), BasicArrayListS__new_1(1LL), BasicArrayListS__new_1(1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingInfoFactory__uset_basicGeographicMapGraph(p_this, BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(p_this, !l_l_pathFinderGraphVisitorFactoryInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__new_2 (p_p_pathFinderGraphVisitorFactoryInterface: jl, p_p_max: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingInfoFactory__clinit());
    !l_this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    jr_discard(PathFindingInfoFactory__init_2(!l_this, p_p_pathFinderGraphVisitorFactoryInterface, p_p_max));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA (p_this: jl, p_p_geographicMapInterface: jl, p_p_mapArray: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_mapArray = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_mapArray := p_p_mapArray;
    !l_l_pathFindingInfo := PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(p_this)), BasicArrayListS__new_1(1LL), BasicArrayListS__new_1(1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_3__hOOA(p_this, !l_l_geographicMapInterface, !l_l_pathFindingInfo, !l_l_mapArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_3__hOOU(PathFindingInfoFactory__uget_basicGeographicMapPathFinder(p_this), !l_l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(p_this), jm_getInstance_1__hO(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(p_this), !l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPathFinder_1__hO(!l_l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_pathFindingInfo; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__m_init_3__pOOA (p_this: jl, p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_mapArray: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_mapArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_mapArray := p_p_mapArray;
    jr_discard(BasePathFindingInfoFactory__m_init_3__hOOA(p_this, !l_l_geographicMapInterface, !l_l_pathFindingInfo, !l_l_mapArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_buildPathFindingNodes_3__hOOA(p_this, !l_l_geographicMapInterface, !l_l_pathFindingInfo, !l_l_mapArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO (p_this: jl, p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_mapArray: jl, p_p_cellPosition: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_mapArray = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_cellTypeId = ref<jl>(0LL)
  val l_l_geographicMapCellType = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellType = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_pathFindingNodeCostInfoFactoryInterface = ref<jl>(0LL)
  val l_l_basicGeographicMapUtil = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_l_goingToGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_costFromStart = ref<jl>(0LL)
  val l_l_costToEnd = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72838 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_mapArray := p_p_mapArray;
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cellTypeId := jr_aget(jr_aget(!l_l_mapArray, jm_getRow_0(!l_l_cellPosition)), jm_getColumn_0(!l_l_cellPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellType := jm_get_1__hI(GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI(!l_l_geographicMapInterface, !l_l_cellTypeId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_raceTrackGeographicMapCellType := !l_l_geographicMapCellType;
    !l_l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathFindingNodeCostInfoFactoryInterface := jm_getPathFindingNodeCostInfoFactoryInterface_0(!l_l_pathFindingInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicGeographicMapUtil := BasicGeographicMapUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_row := 0LL;
    !l_l_column := 0LL;
    !l_l_goingToGeographicMapCellPosition := 0LL;
    !l_l_costFromStart := 0LL;
    !l_l_costToEnd := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N72838 := true;
      while (true)
        (
          if not(!l_jfirst_N72838) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72838 := false;
          if not(jt(jb((!l_l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(p_this))))) then
            (
              $break
            );
          !l_l_row := jm_getBorderingRow_2__hIO(!l_l_basicGeographicMapUtil, !l_l_index, !l_l_cellPosition);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_column := jm_getBorderingColumn_2__hIO(!l_l_basicGeographicMapUtil, !l_l_index, !l_l_cellPosition);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(jb((jt(jb((jt(jb((!l_l_row < jm_getRows_0(!l_l_allBinaryTiledLayer)))) && jt(jb((!l_l_column < jm_getColumns_0(!l_l_allBinaryTiledLayer))))))) && jt(jb((!l_l_row >= 0LL)))))) && jt(jb((!l_l_column >= 0LL)))))) then
            (
              !l_l_goingToGeographicMapCellPosition := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, !l_l_column, !l_l_row);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_costFromStart := jm_getTravelCost_0(!l_l_raceTrackGeographicMapCellType);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_costToEnd := !l_l_costFromStart;
              jr_discard(jm_create_5__hOOOII(!l_l_pathFindingNodeCostInfoFactoryInterface, !l_l_geographicMapInterface, !l_l_goingToGeographicMapCellPosition, !l_l_cellPosition, !l_l_costFromStart, !l_l_costToEnd));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA (p_this: jl, p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_mapArray: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_mapArray = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_totalColumns = ref<jl>(0LL)
  val l_l_totalRows = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_jfirst_N73667 = ref<bool>(false)
  val l_l_row = ref<jl>(0LL)
  val l_jfirst_N73675 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_mapArray := p_p_mapArray;
    !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalColumns := jm_getColumns_0(!l_l_allBinaryTiledLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalRows := jm_getRows_0(!l_l_allBinaryTiledLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_column := 0LL;
      !l_jfirst_N73667 := true;
      while (true)
        (
          if not(!l_jfirst_N73667) then
            (
              !l_l_column := ji((!l_l_column + 1LL))
            );
          !l_jfirst_N73667 := false;
          if not(jt(jb((!l_l_column < !l_l_totalColumns)))) then
            (
              $break
            );
          (
            !l_l_row := 0LL;
            !l_jfirst_N73675 := true;
            while (true)
              (
                if not(!l_jfirst_N73675) then
                  (
                    !l_l_row := ji((!l_l_row + 1LL))
                  );
                !l_jfirst_N73675 := false;
                if not(jt(jb((!l_l_row < !l_l_totalRows)))) then
                  (
                    $break
                  );
                jr_discard(jm_buildPathFindingNodesForCellPosition_4__hOOAU(p_this, !l_l_geographicMapInterface, !l_l_pathFindingInfo, !l_l_mapArray, jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, !l_l_column, !l_l_row)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

