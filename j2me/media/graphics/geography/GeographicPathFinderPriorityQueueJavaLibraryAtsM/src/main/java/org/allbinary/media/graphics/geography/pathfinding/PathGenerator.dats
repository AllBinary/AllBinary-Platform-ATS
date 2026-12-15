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
// jclass PathGenerator extends Object implements PathGeneratorInterface
val PathGenerator__sinit = ref<jl>(0LL)
val PathGenerator__sv_SINGLETON = ref<jl>(0LL)
implement PathGenerator__sget_SINGLETON (): jl = let
in
  (
    jr_discard(PathGenerator__clinit());
    !PathGenerator__sv_SINGLETON
  )
end
implement PathGenerator__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(PathGenerator__clinit());
    !PathGenerator__sv_SINGLETON := p_v;
    p_v
  )
end
implement PathGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PathGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PathGenerator__sinit := 1LL;
    jr_discard(Object__clinit());
    !PathGenerator__sv_SINGLETON := PathGenerator__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PathGenerator__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PathGenerator__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathGenerator__clinit());
    (!jret := PathGenerator__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PathGenerator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PathGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PathGenerator__clinit());
    !l_this := jnew(jcid_PathGenerator, jsize_PathGenerator);
    jr_discard(PathGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PathGenerator__m_init_2__pOI__xAny_int (p_this: jl, p_p_geographicMapInterface: jl, p_p_totalPaths: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_totalPaths = ref<jl>(0LL)
in
  (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_totalPaths := p_p_totalPaths;
    0LL
  )
end
implement PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int (p_this: jl, p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_totalPaths: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_totalPaths = ref<jl>(0LL)
  val l_l_geographicMapCellPositionBasicArrayList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_totalPaths := p_p_totalPaths;
    !l_l_geographicMapCellPositionBasicArrayList := jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(p_this, !l_l_geographicMapInterface, !l_l_pathFindingInfo, !l_l_totalPaths);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_geographicMapCellPositionBasicArrayList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int (p_this: jl, p_p_geographicMapInterface: jl, p_p_geographicMapCellHistory: jl, p_p_pathFindingInfo: jl, p_p_totalPaths: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_geographicMapCellHistory = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_totalPaths = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_geographicMapCellHistory := p_p_geographicMapCellHistory;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_totalPaths := p_p_totalPaths;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int (p_this: jl, p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_totalPaths: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_totalPaths = ref<jl>(0LL)
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
  val l_l_geographicPathFinderInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPositionBasicArrayList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_totalPaths := p_p_totalPaths;
    !l_l_startPathFindingNodeList := jm_getStartPathFindingNodeList_0(!l_l_pathFindingInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_endPathFindingNodeList := jm_getEndPathFindingNodeList_0(!l_l_pathFindingInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicPathFinderInterface := jm_getPathFinder_0(!l_l_pathFindingInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPositionBasicArrayList := jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(!l_l_geographicPathFinderInterface, !l_l_startPathFindingNodeList, !l_l_endPathFindingNodeList, !l_l_totalPaths);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_geographicMapCellPositionBasicArrayList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState (p_this: jl, p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_totalPaths: jl, p_p_multipassState: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_totalPaths = ref<jl>(0LL)
  val l_l_multipassState = ref<jl>(0LL)
  val l_l_startPathFindingNodeList = ref<jl>(0LL)
  val l_l_endPathFindingNodeList = ref<jl>(0LL)
  val l_l_geographicPathFinderInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPositionBasicArrayList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_totalPaths := p_p_totalPaths;
    !l_l_multipassState := p_p_multipassState;
    !l_l_startPathFindingNodeList := jm_getStartPathFindingNodeList_0(!l_l_pathFindingInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_endPathFindingNodeList := jm_getEndPathFindingNodeList_0(!l_l_pathFindingInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicPathFinderInterface := jm_getPathFinder_0(!l_l_pathFindingInfo);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPositionBasicArrayList := jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(!l_l_geographicPathFinderInterface, !l_l_startPathFindingNodeList, !l_l_endPathFindingNodeList, !l_l_totalPaths, !l_l_multipassState);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_geographicMapCellPositionBasicArrayList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory (p_this: jl, p_p_pathList: jl, p_p_geographicMapCellHistory: jl): jl = let
  val l_l_pathList = ref<jl>(0LL)
  val l_l_geographicMapCellHistory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathList := p_p_pathList;
    !l_l_geographicMapCellHistory := p_p_geographicMapCellHistory;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

