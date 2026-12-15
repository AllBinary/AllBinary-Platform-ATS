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
// jclass PathFinder extends GeographicPathFinderBase
// jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
val PathFinder__sinit = ref<jl>(0LL)
implement PathFinder__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathFinder__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathFinder__sinit := 1LL;
    jr_discard(GeographicPathFinderBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinder__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFinder__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFinder__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFinder__uset_mathUtil(p_this, MathUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFinder__uset_openPriorityQueue(p_this, ABPriorityQueue__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFinder__uset_closedSet(p_this, ABHashSet__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFinder__uset_geographicMapInterface(p_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFinder__uset_costArray(p_this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinder__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicPathFinderBase__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PathFinder__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PathFinder__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFinder__clinit());
    !l_this := jnew(jcid_PathFinder, jsize_PathFinder);
    jr_discard(PathFinder__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFinder__m_init_1__pO__xBasicGeographicMap (p_this: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_basicGeographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_sizeX = ref<jl>(0LL)
  val l_l_sizeY = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_jfirst_N71817 = ref<bool>(false)
  val l_l_row = ref<jl>(0LL)
  val l_jfirst_N71825 = ref<bool>(false)
  val l_l_geographicMapCellType = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    jr_discard(PathFinder__uset_geographicMapInterface(p_this, !l_l_geographicMapInterface));
    !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFinder__uset_costArray(p_this, jr_newArray2(jm_getColumns_0(!l_l_tiledLayer), jm_getRows_0(!l_l_tiledLayer))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_node := 0LL;
    !l_l_sizeX := jr_alen(PathFinder__uget_costArray(p_this));
    !l_l_sizeY := jr_alen(jr_aget(PathFinder__uget_costArray(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_column := 0LL;
      !l_jfirst_N71817 := true;
      while (true)
        (
          if not(!l_jfirst_N71817) then
            (
              !l_l_column := ji((!l_l_column + 1LL))
            );
          !l_jfirst_N71817 := false;
          if not(jt(jb((!l_l_column < !l_l_sizeX)))) then
            (
              $break
            );
          (
            !l_l_row := 0LL;
            !l_jfirst_N71825 := true;
            while (true)
              (
                if not(!l_jfirst_N71825) then
                  (
                    !l_l_row := ji((!l_l_row + 1LL))
                  );
                !l_jfirst_N71825 := false;
                if not(jt(jb((!l_l_row < !l_l_sizeY)))) then
                  (
                    $break
                  );
                !l_l_geographicMapCellType := jm_getCellTypeAt_1__hU(!l_l_geographicMapInterface, jm_getAt_2__hII(!l_l_basicGeographicMapCellPositionFactory, !l_l_column, !l_l_row));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_raceTrackGeographicMapCellType := !l_l_geographicMapCellType;
                !l_l_node := PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(!l_l_basicGeographicMapCellPositionFactory, !l_l_column, !l_l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(!l_l_raceTrackGeographicMapCellType), (~1LL)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(PathFinder__uget_costArray(p_this), !l_l_column), !l_l_row, !l_l_node));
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
implement PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int (p_this: jl, p_p_startPathFindingNodeList: jl, p_p_endPathFindingNodeList: jl, p_p_totalPaths: jl): jl = let
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
  val l_l_totalPaths = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startPathFindingNodeList := p_p_startPathFindingNodeList;
    !l_l_endPathFindingNodeList := p_p_endPathFindingNodeList;
    !l_l_totalPaths := p_p_totalPaths;
    while (true)
      (
        (!jret := jm_search_2__hOO__xPathFindingNode_PathFindingNode(p_this, jm_get_1__hI(!l_l_startPathFindingNodeList, 0LL), jm_get_1__hI(!l_l_endPathFindingNodeList, 0LL)); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(PathFinder__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("search"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(p_this)); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState (p_this: jl, p_p_startPathFindingNodeList: jl, p_p_endPathFindingNodeList: jl, p_p_totalPaths: jl, p_p_multipassState: jl): jl = let
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
  val l_l_totalPaths = ref<jl>(0LL)
  val l_l_multipassState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startPathFindingNodeList := p_p_startPathFindingNodeList;
    !l_l_endPathFindingNodeList := p_p_endPathFindingNodeList;
    !l_l_totalPaths := p_p_totalPaths;
    !l_l_multipassState := p_p_multipassState;
    if jt(jb((jgetf_step(!l_l_multipassState) = 0LL))) then
      (
        jr_discard(jsetf_step(!l_l_multipassState, ji((jgetf_step(!l_l_multipassState) + 1LL))))
      )
    else (if jt(jb((jgetf_step(!l_l_multipassState) = 1LL))) then
      (
        jr_discard(jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(p_this, jm_get_1__hI(!l_l_startPathFindingNodeList, 0LL), jm_get_1__hI(!l_l_endPathFindingNodeList, 0LL), !l_l_multipassState));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jgetf_step(!l_l_multipassState) = 2LL))) then
      (
        (!jret := jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(p_this, jm_get_1__hI(!l_l_startPathFindingNodeList, 0LL), jm_get_1__hI(!l_l_endPathFindingNodeList, 0LL), !l_l_multipassState); $raise JRet())
      )));
    (!jret := jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode (p_this: jl, p_p_startPathFindingNode: jl, p_p_endPathFindingNode: jl): jl = let
  val l_l_startPathFindingNode = ref<jl>(0LL)
  val l_l_endPathFindingNode = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_pathList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startPathFindingNode := p_p_startPathFindingNode;
    !l_l_endPathFindingNode := p_p_endPathFindingNode;
    !l_l_list := jm_findPath_2__hUU(p_this, jgetf_geographicMapCellPosition(!l_l_startPathFindingNode), jgetf_geographicMapCellPosition(!l_l_endPathFindingNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xBasicArrayList(!l_l_pathList, !l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_pathList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState (p_this: jl, p_p_startPathFindingNode: jl, p_p_endPathFindingNode: jl, p_p_multipassState: jl): jl = let
  val l_l_startPathFindingNode = ref<jl>(0LL)
  val l_l_endPathFindingNode = ref<jl>(0LL)
  val l_l_multipassState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startPathFindingNode := p_p_startPathFindingNode;
    !l_l_endPathFindingNode := p_p_endPathFindingNode;
    !l_l_multipassState := p_p_multipassState;
    jr_discard(jm_findPathStart_3__hUUO(p_this, jgetf_geographicMapCellPosition(!l_l_startPathFindingNode), jgetf_geographicMapCellPosition(!l_l_endPathFindingNode), !l_l_multipassState));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState (p_this: jl, p_p_startPathFindingNode: jl, p_p_endPathFindingNode: jl, p_p_multipassState: jl): jl = let
  val l_l_startPathFindingNode = ref<jl>(0LL)
  val l_l_endPathFindingNode = ref<jl>(0LL)
  val l_l_multipassState = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_pathList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startPathFindingNode := p_p_startPathFindingNode;
    !l_l_endPathFindingNode := p_p_endPathFindingNode;
    !l_l_multipassState := p_p_multipassState;
    !l_l_list := jm_findPathEnd_3__hUUO(p_this, jgetf_geographicMapCellPosition(!l_l_startPathFindingNode), jgetf_geographicMapCellPosition(!l_l_endPathFindingNode), !l_l_multipassState);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_list = 0LL))) then
      (
        (!jret := jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(p_this)); $raise JRet())
      );
    !l_l_pathList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xBasicArrayList(!l_l_pathList, !l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_iteration(!l_l_multipassState, 0LL));
    jr_discard(jsetf_step(!l_l_multipassState, 0LL));
    (!jret := !l_l_pathList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_start: jl, p_p_target: jl): jl = let
  val l_l_start = ref<jl>(0LL)
  val l_l_target = ref<jl>(0LL)
  val l_l_discoveryCalculation = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_targetColumn = ref<jl>(0LL)
  val l_l_targetRow = ref<jl>(0LL)
  val l_l_sizeX = ref<jl>(0LL)
  val l_l_sizeY = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_jfirst_N74381 = ref<bool>(false)
  val l_l_row = ref<jl>(0LL)
  val l_jfirst_N74389 = ref<bool>(false)
  val l_l_startNode = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_basicGeographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_targetNode = ref<jl>(0LL)
  val l_l_current = ref<jl>(0LL)
  val l_jfirst_N75163 = ref<bool>(false)
  val l_l_neighbor = ref<jl>(0LL)
  val l_l_neighborInfo = ref<jl>(0LL)
  val l_l_calculatedCost = ref<jl>(0LL)
  val l_l_column_2 = ref<jl>(0LL)
  val l_jfirst_N75390 = ref<bool>(false)
  val l_l_row_2 = ref<jl>(0LL)
  val l_jfirst_N75398 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_start := p_p_start;
    !l_l_target := p_p_target;
    jr_discard(jm_clear_0(PathFinder__uget_openPriorityQueue(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(PathFinder__uget_closedSet(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_discoveryCalculation := 0LL;
    !l_l_node := 0LL;
    !l_l_targetColumn := jm_getColumn_0(!l_l_target);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_targetRow := jm_getRow_0(!l_l_target);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sizeX := jr_alen(PathFinder__uget_costArray(p_this));
    !l_l_sizeY := jr_alen(jr_aget(PathFinder__uget_costArray(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_column := 0LL;
      !l_jfirst_N74381 := true;
      while (true)
        (
          if not(!l_jfirst_N74381) then
            (
              !l_l_column := ji((!l_l_column + 1LL))
            );
          !l_jfirst_N74381 := false;
          if not(jt(jb((!l_l_column < !l_l_sizeX)))) then
            (
              $break
            );
          (
            !l_l_row := 0LL;
            !l_jfirst_N74389 := true;
            while (true)
              (
                if not(!l_jfirst_N74389) then
                  (
                    !l_l_row := ji((!l_l_row + 1LL))
                  );
                !l_jfirst_N74389 := false;
                if not(jt(jb((!l_l_row < !l_l_sizeY)))) then
                  (
                    $break
                  );
                !l_l_discoveryCalculation := jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(p_this), ji((!l_l_column - !l_l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(p_this), ji((!l_l_row - !l_l_targetRow))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_node := jr_aget(jr_aget(PathFinder__uget_costArray(p_this), !l_l_column), !l_l_row);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(!l_l_node), 0LL));
                jr_discard(jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(!l_l_node), !l_l_discoveryCalculation))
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
    !l_l_startNode := jr_aget(jr_aget(PathFinder__uget_costArray(p_this), jm_getColumn_0(!l_l_start)), jm_getRow_0(!l_l_start));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(p_this), !l_l_startNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapInterface := PathFinder__uget_geographicMapInterface(p_this);
    !l_l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_targetNode := jr_aget(jr_aget(PathFinder__uget_costArray(p_this), jm_getColumn_0(!l_l_target)), jm_getRow_0(!l_l_target));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_current := 0LL;
    !l_jfirst_N75163 := true;
    while (true)
      (
        if (not(!l_jfirst_N75163) && not(jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(p_this)))))) then
          (
            $break
          );
        !l_jfirst_N75163 := false;
        !l_l_current := jm_poll_0(PathFinder__uget_openPriorityQueue(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(p_this), !l_l_current));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_equals_1__hO__xPathFindingNodeCost(!l_l_current, !l_l_targetNode)) then
          (
            (!jret := jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(p_this, !l_l_start, !l_l_current); $raise JRet())
          );
        !l_l_neighbor := 0LL;
        !l_l_neighborInfo := 0LL;
        !l_l_calculatedCost := 0LL;
        (
          !l_l_column_2 := ji((jm_getColumn_0(jgetf_geographicMapCellPosition(!l_l_current)) - 1LL));
          !l_jfirst_N75390 := true;
          while (true)
            (
              if not(!l_jfirst_N75390) then
                (
                  !l_l_column_2 := ji((!l_l_column_2 + 1LL))
                );
              !l_jfirst_N75390 := false;
              if not(jt(jb((!l_l_column_2 < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(!l_l_current)) + 2LL)))))) then
                (
                  $break
                );
              (
                !l_l_row_2 := ji((jm_getRow_0(jgetf_geographicMapCellPosition(!l_l_current)) - 1LL));
                !l_jfirst_N75398 := true;
                while (true)
                  (
                    if not(!l_jfirst_N75398) then
                      (
                        !l_l_row_2 := ji((!l_l_row_2 + 1LL))
                      );
                    !l_jfirst_N75398 := false;
                    if not(jt(jb((!l_l_row_2 < ji((jm_getRow_0(jgetf_geographicMapCellPosition(!l_l_current)) + 2LL)))))) then
                      (
                        $break
                      );
                    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((!l_l_column_2 > 0LL))) && jt(jb((!l_l_row_2 > 0LL)))))) && jt(jb((!l_l_column_2 < jm_getColumns_0(!l_l_allBinaryTiledLayer))))))) && jt(jb((!l_l_row_2 < jm_getRows_0(!l_l_allBinaryTiledLayer))))))) && jt(jm_isOnMap_1__hU(!l_l_geographicMapInterface, jm_getAt_2__hII(!l_l_basicGeographicMapCellPositionFactory, !l_l_column_2, !l_l_row_2)))))) then
                      (
                        !l_l_neighbor := jr_aget(jr_aget(PathFinder__uget_costArray(p_this), !l_l_column_2), !l_l_row_2);
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(p_this), !l_l_neighbor)) then
                          (
                            $continue
                          );
                        !l_l_neighborInfo := jgetf_pathFindingNodeCostInfoP(!l_l_neighbor);
                        !l_l_calculatedCost := jladd(jladd(jgetf_costToEndP(!l_l_neighborInfo), jgetf_costFromStartP(!l_l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(!l_l_current)));
                        if jt(jb((jt(jb((!l_l_calculatedCost < jgetf_totalCostP(!l_l_neighborInfo)))) || jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(p_this), !l_l_neighbor)))))) then
                          (
                            jr_discard(jsetf_totalCostP(!l_l_neighborInfo, !l_l_calculatedCost));
                            jr_discard(jsetf_parent(!l_l_neighbor, !l_l_current));
                            if jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(p_this), !l_l_neighbor))) then
                              (
                                if jt(jm_isOfFourDirections_2__hUU(!l_l_geographicMapInterface, jgetf_geographicMapCellPosition(!l_l_current), jgetf_geographicMapCellPosition(!l_l_neighbor))) then
                                  (
                                    jr_discard(jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(p_this), !l_l_neighbor));
                                    if (!jexc != 0LL) then
                                      (
                                        $break
                                      )
                                  )
                              )
                          )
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
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState (p_this: jl, p_p_start: jl, p_p_target: jl, p_p_multipassState: jl): jl = let
  val l_l_start = ref<jl>(0LL)
  val l_l_target = ref<jl>(0LL)
  val l_l_multipassState = ref<jl>(0LL)
  val l_l_discoveryCalculation = ref<jl>(0LL)
  val l_l_node = ref<jl>(0LL)
  val l_l_targetColumn = ref<jl>(0LL)
  val l_l_targetRow = ref<jl>(0LL)
  val l_l_sizeX = ref<jl>(0LL)
  val l_l_sizeY = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_jfirst_N76756 = ref<bool>(false)
  val l_l_row = ref<jl>(0LL)
  val l_jfirst_N76764 = ref<bool>(false)
  val l_l_startNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_start := p_p_start;
    !l_l_target := p_p_target;
    !l_l_multipassState := p_p_multipassState;
    jr_discard(jm_clear_0(PathFinder__uget_openPriorityQueue(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(PathFinder__uget_closedSet(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_discoveryCalculation := 0LL;
    !l_l_node := 0LL;
    !l_l_targetColumn := jm_getColumn_0(!l_l_target);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_targetRow := jm_getRow_0(!l_l_target);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sizeX := jr_alen(PathFinder__uget_costArray(p_this));
    !l_l_sizeY := jr_alen(jr_aget(PathFinder__uget_costArray(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_column := 0LL;
      !l_jfirst_N76756 := true;
      while (true)
        (
          if not(!l_jfirst_N76756) then
            (
              !l_l_column := ji((!l_l_column + 1LL))
            );
          !l_jfirst_N76756 := false;
          if not(jt(jb((!l_l_column < !l_l_sizeX)))) then
            (
              $break
            );
          (
            !l_l_row := 0LL;
            !l_jfirst_N76764 := true;
            while (true)
              (
                if not(!l_jfirst_N76764) then
                  (
                    !l_l_row := ji((!l_l_row + 1LL))
                  );
                !l_jfirst_N76764 := false;
                if not(jt(jb((!l_l_row < !l_l_sizeY)))) then
                  (
                    $break
                  );
                !l_l_discoveryCalculation := jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(p_this), ji((!l_l_column - !l_l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(p_this), ji((!l_l_row - !l_l_targetRow))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_node := jr_aget(jr_aget(PathFinder__uget_costArray(p_this), !l_l_column), !l_l_row);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(!l_l_node), 0LL));
                jr_discard(jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(!l_l_node), !l_l_discoveryCalculation))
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
    !l_l_startNode := jr_aget(jr_aget(PathFinder__uget_costArray(p_this), jm_getColumn_0(!l_l_start)), jm_getRow_0(!l_l_start));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(p_this), !l_l_startNode));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_step(!l_l_multipassState, ji((jgetf_step(!l_l_multipassState) + 1LL))));
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState (p_this: jl, p_p_start: jl, p_p_target: jl, p_p_multipassState: jl): jl = let
  val l_l_start = ref<jl>(0LL)
  val l_l_target = ref<jl>(0LL)
  val l_l_multipassState = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_basicGeographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_targetNode = ref<jl>(0LL)
  val l_l_current = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_jfirst_N77709 = ref<bool>(false)
  val l_l_neighbor = ref<jl>(0LL)
  val l_l_neighborInfo = ref<jl>(0LL)
  val l_l_calculatedCost = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_jfirst_N77936 = ref<bool>(false)
  val l_l_row = ref<jl>(0LL)
  val l_jfirst_N77944 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_start := p_p_start;
    !l_l_target := p_p_target;
    !l_l_multipassState := p_p_multipassState;
    !l_l_geographicMapInterface := PathFinder__uget_geographicMapInterface(p_this);
    !l_l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_targetNode := jr_aget(jr_aget(PathFinder__uget_costArray(p_this), jm_getColumn_0(!l_l_target)), jm_getRow_0(!l_l_target));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_current := 0LL;
    !l_l_total := 0LL;
    !l_jfirst_N77709 := true;
    while (true)
      (
        if (not(!l_jfirst_N77709) && not(jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(p_this)))))) then
          (
            $break
          );
        !l_jfirst_N77709 := false;
        !l_l_current := jm_poll_0(PathFinder__uget_openPriorityQueue(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(p_this), !l_l_current));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_equals_1__hO__xPathFindingNodeCost(!l_l_current, !l_l_targetNode)) then
          (
            (!jret := jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(p_this, !l_l_start, !l_l_current); $raise JRet())
          );
        !l_l_neighbor := 0LL;
        !l_l_neighborInfo := 0LL;
        !l_l_calculatedCost := 0LL;
        (
          !l_l_column := ji((jm_getColumn_0(jgetf_geographicMapCellPosition(!l_l_current)) - 1LL));
          !l_jfirst_N77936 := true;
          while (true)
            (
              if not(!l_jfirst_N77936) then
                (
                  !l_l_column := ji((!l_l_column + 1LL))
                );
              !l_jfirst_N77936 := false;
              if not(jt(jb((!l_l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(!l_l_current)) + 2LL)))))) then
                (
                  $break
                );
              (
                !l_l_row := ji((jm_getRow_0(jgetf_geographicMapCellPosition(!l_l_current)) - 1LL));
                !l_jfirst_N77944 := true;
                while (true)
                  (
                    if not(!l_jfirst_N77944) then
                      (
                        !l_l_row := ji((!l_l_row + 1LL))
                      );
                    !l_jfirst_N77944 := false;
                    if not(jt(jb((!l_l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(!l_l_current)) + 2LL)))))) then
                      (
                        $break
                      );
                    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((!l_l_column > 0LL))) && jt(jb((!l_l_row > 0LL)))))) && jt(jb((!l_l_column < jm_getColumns_0(!l_l_allBinaryTiledLayer))))))) && jt(jb((!l_l_row < jm_getRows_0(!l_l_allBinaryTiledLayer))))))) && jt(jm_isOnMap_1__hU(!l_l_geographicMapInterface, jm_getAt_2__hII(!l_l_basicGeographicMapCellPositionFactory, !l_l_column, !l_l_row)))))) then
                      (
                        !l_l_neighbor := jr_aget(jr_aget(PathFinder__uget_costArray(p_this), !l_l_column), !l_l_row);
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        if jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(p_this), !l_l_neighbor)) then
                          (
                            $continue
                          );
                        !l_l_neighborInfo := jgetf_pathFindingNodeCostInfoP(!l_l_neighbor);
                        !l_l_calculatedCost := jladd(jladd(jgetf_costToEndP(!l_l_neighborInfo), jgetf_costFromStartP(!l_l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(!l_l_current)));
                        if jt(jb((jt(jb((!l_l_calculatedCost < jgetf_totalCostP(!l_l_neighborInfo)))) || jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(p_this), !l_l_neighbor)))))) then
                          (
                            jr_discard(jsetf_totalCostP(!l_l_neighborInfo, !l_l_calculatedCost));
                            jr_discard(jsetf_parent(!l_l_neighbor, !l_l_current));
                            if jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(p_this), !l_l_neighbor))) then
                              (
                                if jt(jm_isOfFourDirections_2__hUU(!l_l_geographicMapInterface, jgetf_geographicMapCellPosition(!l_l_current), jgetf_geographicMapCellPosition(!l_l_neighbor))) then
                                  (
                                    jr_discard(jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(p_this), !l_l_neighbor));
                                    if (!jexc != 0LL) then
                                      (
                                        $break
                                      )
                                  )
                              )
                          )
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
            $break
          );
        !l_l_total := ji((!l_l_total + 1LL));
        if jt(jb((!l_l_total > 10LL))) then
          (
            (!jret := jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(p_this)); $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost (p_this: jl, p_p_start: jl, p_p_current: jl): jl = let
  val l_l_start = ref<jl>(0LL)
  val l_l_current = ref<jl>(0LL)
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_start := p_p_start;
    !l_l_current := p_p_current;
    !l_l_path := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jb((jgetf_parent(!l_l_current) != jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))))
      (
        jr_discard(jm_add_1__hU(!l_l_path, jgetf_geographicMapCellPosition(!l_l_current)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_current := jgetf_parent(!l_l_current)
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_path, !l_l_start));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_reverse_1__hO__xBasicArrayList(PathFinder__uget_basicArrayListUtil(p_this), !l_l_path));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_path; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

