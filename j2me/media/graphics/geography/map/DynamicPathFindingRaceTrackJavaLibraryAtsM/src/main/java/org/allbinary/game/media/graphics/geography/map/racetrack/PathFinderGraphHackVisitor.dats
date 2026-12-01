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
// jfield PathFinderGraphHackVisitor logUtil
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
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFinderGraphHackVisitor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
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
implement PathFinderGraphHackVisitor__m_visit_3__pOOO (p_this: jl, p_p_graph: jl, p_p_startPathFindingNodeList: jl, p_p_endPathFindingNodeList: jl): jl = let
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
    jr_discard(jm_fixStart_2__hOO(p_this, !l_l_graph, !l_l_startPathFindingNodeList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fixEnd_2__hOO(p_this, !l_l_graph, !l_l_endPathFindingNodeList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fixOverPassEdges_1__hO(p_this, !l_l_graph));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinderGraphHackVisitor__m_fixStart_2__pOO (p_this: jl, p_p_graph: jl, p_p_startPathFindingNodeList: jl): jl = let
  val l_l_graph = ref<jl>(0LL)
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71733 = ref<bool>(false)
  val l_l_startPathFindingNode = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_nextRow = ref<jl>(0LL)
  val l_l_geographicMapCellPositionNeighbor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graph := p_p_graph;
    !l_l_startPathFindingNodeList := p_p_startPathFindingNodeList;
    !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jm_size_0(!l_l_startPathFindingNodeList) - 1LL));
      !l_jfirst_N71733 := true;
      while (true)
        (
          if not(!l_jfirst_N71733) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N71733 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_startPathFindingNode := jm_get_1__hI(!l_l_startPathFindingNodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_geographicMapCellPosition := jgetf_geographicMapCellPosition(!l_l_startPathFindingNode);
          !l_l_column := jm_getColumn_0(!l_l_geographicMapCellPosition);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_row := jm_getRow_0(!l_l_geographicMapCellPosition);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_nextRow := ji((!l_l_row + 1LL));
          if jt(jm_isOnTileLayer_2__hII(!l_l_tiledLayer, !l_l_column, !l_l_nextRow)) then
            (
              !l_l_geographicMapCellPositionNeighbor := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, !l_l_column, !l_l_nextRow);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_removeEdge_2__hOO(!l_l_graph, !l_l_geographicMapCellPosition, !l_l_geographicMapCellPositionNeighbor));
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
implement PathFinderGraphHackVisitor__m_fixEnd_2__pOO (p_this: jl, p_p_graph: jl, p_p_endPathFindingNodeList: jl): jl = let
  val l_l_graph = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72390 = ref<bool>(false)
  val l_l_endPathFindingNode = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_nextRow = ref<jl>(0LL)
  val l_l_geographicMapCellPositionNeighbor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graph := p_p_graph;
    !l_l_endPathFindingNodeList := p_p_endPathFindingNodeList;
    !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jm_size_0(!l_l_endPathFindingNodeList) - 1LL));
      !l_jfirst_N72390 := true;
      while (true)
        (
          if not(!l_jfirst_N72390) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N72390 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_endPathFindingNode := jm_get_1__hI(!l_l_endPathFindingNodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_geographicMapCellPosition := jgetf_geographicMapCellPosition(!l_l_endPathFindingNode);
          jr_discard(jm_addVertex_1__hO(!l_l_graph, !l_l_geographicMapCellPosition));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_column := jm_getColumn_0(!l_l_geographicMapCellPosition);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_row := jm_getRow_0(!l_l_geographicMapCellPosition);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_nextRow := ji((!l_l_row + 1LL));
          if jt(jm_isOnTileLayer_2__hII(!l_l_tiledLayer, !l_l_column, !l_l_nextRow)) then
            (
              !l_l_geographicMapCellPositionNeighbor := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, !l_l_column, !l_l_nextRow);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_addEdge_2__hOO(!l_l_graph, !l_l_geographicMapCellPosition, !l_l_geographicMapCellPositionNeighbor));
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
implement PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO (p_this: jl, p_p_graph: jl): jl = let
  val l_l_graph = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_raceTrackGeographicMap = ref<jl>(0LL)
  val l_l_CellPositionArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73138 = ref<bool>(false)
  val l_l_overPassGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_underPassGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_rightUnderPassGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_leftUnderPassGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graph := p_p_graph;
    !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_raceTrackGeographicMap := PathFinderGraphHackVisitor__uget_geographicMapInterface(p_this);
    !l_l_CellPositionArray := jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(!l_l_raceTrackGeographicMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jr_alen(!l_l_CellPositionArray) - 1LL));
      !l_jfirst_N73138 := true;
      while (true)
        (
          if not(!l_jfirst_N73138) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N73138 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_overPassGeographicMapCellPosition := jr_aget(!l_l_CellPositionArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_str("Fixing Over Pass: "), jr_strOfLong(jm_getColumn_0(!l_l_overPassGeographicMapCellPosition))), jr_str(", ")), jr_strOfLong(jm_getRow_0(!l_l_overPassGeographicMapCellPosition))), p_this, jr_str("fixOverPassEdges")));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_underPassGeographicMapCellPosition := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, jm_getColumn_0(!l_l_overPassGeographicMapCellPosition), jm_getRow_0(!l_l_overPassGeographicMapCellPosition));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_rightUnderPassGeographicMapCellPosition := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, ji((jm_getColumn_0(!l_l_overPassGeographicMapCellPosition) + 1LL)), jm_getRow_0(!l_l_overPassGeographicMapCellPosition));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_leftUnderPassGeographicMapCellPosition := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, ji((jm_getColumn_0(!l_l_overPassGeographicMapCellPosition) - 1LL)), jm_getRow_0(!l_l_overPassGeographicMapCellPosition));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_removeEdge_2__hOO(!l_l_graph, !l_l_underPassGeographicMapCellPosition, !l_l_rightUnderPassGeographicMapCellPosition));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_removeEdge_2__hOO(!l_l_graph, !l_l_underPassGeographicMapCellPosition, !l_l_leftUnderPassGeographicMapCellPosition));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addVertex_1__hO(!l_l_graph, !l_l_overPassGeographicMapCellPosition));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addEdge_2__hOO(!l_l_graph, !l_l_overPassGeographicMapCellPosition, !l_l_rightUnderPassGeographicMapCellPosition));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addEdge_2__hOO(!l_l_graph, !l_l_overPassGeographicMapCellPosition, !l_l_leftUnderPassGeographicMapCellPosition));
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
implement PathFinderGraphHackVisitor__m_fixPath_3__pOOO (p_this: jl, p_p_startPathFindingNodeList: jl, p_p_endPathFindingNodeList: jl, p_p_pathList: jl): jl = let
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
  val l_l_pathList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73882 = ref<bool>(false)
  val l_l_endPathFindingNode = ref<jl>(0LL)
  val l_l_startPathFindingNode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startPathFindingNodeList := p_p_startPathFindingNodeList;
    !l_l_endPathFindingNodeList := p_p_endPathFindingNodeList;
    !l_l_pathList := p_p_pathList;
    (
      !l_l_index := ji((jm_size_0(!l_l_startPathFindingNodeList) - 1LL));
      !l_jfirst_N73882 := true;
      while (true)
        (
          if not(!l_jfirst_N73882) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N73882 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_endPathFindingNode := jm_get_1__hI(!l_l_endPathFindingNodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_startPathFindingNode := jm_get_1__hI(!l_l_startPathFindingNodeList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(!l_l_startPathFindingNode), jgetf_geographicMapCellPosition(!l_l_endPathFindingNode))) then
            (
              if jt(jm_remove_1__hU(!l_l_pathList, jgetf_geographicMapCellPosition(!l_l_endPathFindingNode))) then
                (
                  jr_discard(jm_remove_1__hU(!l_l_pathList, jgetf_geographicMapCellPosition(!l_l_startPathFindingNode)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_addAt_2__hIU(!l_l_pathList, 0LL, jgetf_geographicMapCellPosition(!l_l_startPathFindingNode)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeOverPassEdges_1__hO(p_this, !l_l_pathList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO (p_this: jl, p_p_pathList: jl): jl = let
  val l_l_pathList = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_raceTrackGeographicMap = ref<jl>(0LL)
  val l_l_CellPositionArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74583 = ref<bool>(false)
  val l_l_overPassGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_underPassGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_indexOf = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathList := p_p_pathList;
    !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_raceTrackGeographicMap := PathFinderGraphHackVisitor__uget_geographicMapInterface(p_this);
    !l_l_CellPositionArray := jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(!l_l_raceTrackGeographicMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((jr_alen(!l_l_CellPositionArray) - 1LL));
      !l_jfirst_N74583 := true;
      while (true)
        (
          if not(!l_jfirst_N74583) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N74583 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_overPassGeographicMapCellPosition := jr_aget(!l_l_CellPositionArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_underPassGeographicMapCellPosition := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, jm_getColumn_0(!l_l_overPassGeographicMapCellPosition), jm_getRow_0(!l_l_overPassGeographicMapCellPosition));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_indexOf := jm_indexOf_1__hO(!l_l_pathList, !l_l_overPassGeographicMapCellPosition);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_indexOf != (~1LL)))) then
            (
              jr_discard(jm_set_2__hIO(!l_l_pathList, !l_l_indexOf, !l_l_underPassGeographicMapCellPosition));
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
implement PathFinderGraphHackVisitor__m_isValid_1__pO (p_this: jl, p_p_graphPath: jl): jl = let
  val l_l_graphPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphPath := p_p_graphPath;
    if jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(!l_l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(p_this)))) && jt(jb((jm_getWeight_0(!l_l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(p_this))))))) && jt(jb((jm_getWeight_0(!l_l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(p_this))))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

