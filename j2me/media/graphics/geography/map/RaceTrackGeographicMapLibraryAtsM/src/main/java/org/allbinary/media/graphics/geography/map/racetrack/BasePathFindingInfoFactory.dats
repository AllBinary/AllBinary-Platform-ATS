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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BasePathFindingInfoFactory extends Object
// jfield BasePathFindingInfoFactory logUtil
val BasePathFindingInfoFactory__sinit = ref<jl>(0LL)
implement BasePathFindingInfoFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasePathFindingInfoFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasePathFindingInfoFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasePathFindingInfoFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasePathFindingInfoFactory__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasePathFindingInfoFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasePathFindingInfoFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasePathFindingInfoFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasePathFindingInfoFactory__clinit());
    !l_this := jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory);
    jr_discard(BasePathFindingInfoFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA (p_this: jl, p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_mapArray: jl): jl = let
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
    // local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    jr_discard(jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jm_getGeographicMapCellPositionFactory_0(!l_l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(p_this, !l_l_geographicMapInterface, !l_l_pathFindingInfo, !l_l_mapArray)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition (p_this: jl, p_p_pathFindingInfo: jl, p_p_startGeographicMapCellPosition: jl): jl = let
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_startGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_startGeographicMapCellPosition := p_p_startGeographicMapCellPosition;
    jr_discard(jm_addStartPathFindingNode_1__hO__xPathFindingNode(!l_l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), !l_l_startGeographicMapCellPosition)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition (p_this: jl, p_p_pathFindingInfo: jl, p_p_endGeographicMapCellPosition: jl): jl = let
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_endGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_endGeographicMapCellPosition := p_p_endGeographicMapCellPosition;
    jr_discard(jm_addEndPathFindingNode_1__hO__xPathFindingNode(!l_l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), !l_l_endGeographicMapCellPosition)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA (p_this: jl, p_p_geographicMapInterface: jl, p_p_graphArray: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_graphArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_graphArray := p_p_graphArray;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
// jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
// jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
val RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = ref<jl>(0LL)
implement RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 (p_this: jl, p_p_pathFindingInfoFactory: jl, p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_mapArray: jl): jl = let
  val l_l_pathFindingInfoFactory = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_mapArray = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellTypeFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathFindingInfoFactory := p_p_pathFindingInfoFactory;
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_pathFindingInfo := p_p_pathFindingInfo;
    !l_l_mapArray := p_p_mapArray;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(p_this));
    jr_discard(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(p_this, !l_l_pathFindingInfoFactory));
    jr_discard(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(p_this, !l_l_geographicMapInterface));
    jr_discard(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(p_this, !l_l_pathFindingInfo));
    jr_discard(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(p_this, !l_l_mapArray));
    !l_l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(p_this, jm_getStartType_0(!l_l_raceTrackGeographicMapCellTypeFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(p_this, jm_getEndType_0(!l_l_raceTrackGeographicMapCellTypeFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 (p_p_pathFindingInfoFactory: jl, p_p_geographicMapInterface: jl, p_p_pathFindingInfo: jl, p_p_mapArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit());
    !l_this := jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor);
    jr_discard(RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(!l_this, p_p_pathFindingInfoFactory, p_p_geographicMapInterface, p_p_pathFindingInfo, p_p_mapArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition (p_this: jl, p_p_tiledLayer: jl, p_p_cellPosition: jl): jl = let
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_l_cellTypeId = ref<jl>(0LL)
  val l_l_geographicCellType = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_geographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_tiledLayer := p_p_tiledLayer;
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_row := jm_getRow_0(!l_l_cellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_column := jm_getColumn_0(!l_l_cellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_cellTypeId := jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(p_this), !l_l_row), !l_l_column);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_geographicCellType := jm_getCellTypeFromMapCellTypeInt_1__hI(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(p_this), !l_l_cellTypeId);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(p_this)))) then
          (
            jr_discard(jm_addStartPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(p_this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(p_this), !l_l_cellPosition));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((!l_l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(p_this)))) then
          (
            if jt(jb((!l_l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(p_this)))) then
              (
                jr_discard(jm_addEndPathFindingNode_2__hOU(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(p_this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(p_this), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(p_this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(p_this), jm_getColumn_0(!l_l_cellPosition), jm_getRow_0(!l_l_cellPosition), jm_getColumns_0(!l_l_tiledLayer), jm_getRows_0(!l_l_tiledLayer), jm_getCellWidth_0(!l_l_tiledLayer), jm_getCellHeight_0(!l_l_tiledLayer))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_addEndPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(p_this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(p_this), !l_l_cellPosition));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        !l_l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_geographicMapCellTypeFactory := GeographicMapCellTypeFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isPath_1__hU(!l_l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(!l_l_geographicMapCellTypeFactory, !l_l_geographicCellType))) then
          (
            jr_discard(jm_track_1__hO__xGeographicMapCellPosition(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), !l_l_cellPosition));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          ();
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonSeps := CommonSeps__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(p_this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(!l_l_commonSeps)), !l_l_row), jgetf_BRACKET_CLOSE(!l_l_commonSeps)), jgetf_BRACKET_OPEN(!l_l_commonSeps)), !l_l_column), jr_str("] in [")), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(p_this))), jgetf_BRACKET_CLOSE(!l_l_commonSeps)), jgetf_BRACKET_OPEN(!l_l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(p_this), 0LL))), jgetf_BRACKET_CLOSE(!l_l_commonSeps))), p_this, jr_str("visit"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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

