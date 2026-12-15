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
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
val PathFindingInfoFactory__sv_MAX = ref<jl>(0LL)
implement PathFindingInfoFactory__sget_MAX (): jl = let
in
  (
    jr_discard(PathFindingInfoFactory__clinit());
    !PathFindingInfoFactory__sv_MAX
  )
end
implement PathFindingInfoFactory__sset_MAX (p_v: jl): jl = let
in
  (
    jr_discard(PathFindingInfoFactory__clinit());
    !PathFindingInfoFactory__sv_MAX := p_v;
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
    !PathFindingInfoFactory__sv_instance := PathFindingInfoFactory__new_0();
    !PathFindingInfoFactory__sv_MAX := 32768LL;
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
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
in
  (
    jr_discard(PathFindingInfoFactory__clinit());
    !l_l_max := p_p_max;
    jr_discard(PathFindingInfoFactory__sset_MAX(!l_l_max));
    0LL
  )
end
implement PathFindingInfoFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasePathFindingInfoFactory__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingInfoFactory__initFields(p_this));
    jr_discard(PathFindingInfoFactory__uset_pathFindingInfo(p_this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1LL), BasicArrayListS__new_1(1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathFindingInfoFactory__uset_pathFinder(p_this, PathFinder__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathFindingInfoFactory__clinit());
    !l_this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    jr_discard(PathFindingInfoFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA (p_this: jl, p_p_geographicMapInterface: jl, p_p_mapArray: jl): jl = let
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
    jr_discard(jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(p_this), !l_l_geographicMapInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPathFinder_1__hO(!l_l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_pathFindingInfo; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA (p_this: jl, p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_mapArray: jl): jl = let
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
implement PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition (p_this: jl, p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_mapArray: jl, p_p_cellPosition: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_mapArray = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
in
  (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_mapArray := p_p_mapArray;
    !l_l_cellPosition := p_p_cellPosition;
    0LL
  )
end
implement PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA (p_this: jl, p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_mapArray: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_mapArray = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_totalColumns = ref<jl>(0LL)
  val l_l_totalRows = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_jfirst_N71926 = ref<bool>(false)
  val l_l_row = ref<jl>(0LL)
  val l_jfirst_N71934 = ref<bool>(false)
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
      !l_jfirst_N71926 := true;
      while (true)
        (
          if not(!l_jfirst_N71926) then
            (
              !l_l_column := ji((!l_l_column + 1LL))
            );
          !l_jfirst_N71926 := false;
          if not(jt(jb((!l_l_column < !l_l_totalColumns)))) then
            (
              $break
            );
          (
            !l_l_row := 0LL;
            !l_jfirst_N71934 := true;
            while (true)
              (
                if not(!l_jfirst_N71934) then
                  (
                    !l_l_row := ji((!l_l_row + 1LL))
                  );
                !l_jfirst_N71934 := false;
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

