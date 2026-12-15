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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
val RaceTrackAdjacentDropCellPositionGenerator__sinit = ref<jl>(0LL)
val RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = ref<jl>(0LL)
implement RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON (): jl = let
in
  (
    jr_discard(RaceTrackAdjacentDropCellPositionGenerator__clinit());
    !RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
  )
end
implement RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(RaceTrackAdjacentDropCellPositionGenerator__clinit());
    !RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := p_v;
    p_v
  )
end
implement RaceTrackAdjacentDropCellPositionGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackAdjacentDropCellPositionGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackAdjacentDropCellPositionGenerator__sinit := 1LL;
    jr_discard(RaceTrackDropCellPositionGenerator__clinit());
    !RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := RaceTrackAdjacentDropCellPositionGenerator__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackAdjacentDropCellPositionGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(p_this, LayerCoveringCellPositionsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(p_this, GroupCommonFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(p_this, jr_newArray(4LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(p_this, GeographicMapDirectionUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackAdjacentDropCellPositionGenerator__clinit());
    (!jret := RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackAdjacentDropCellPositionGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackDropCellPositionGenerator__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackAdjacentDropCellPositionGenerator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackAdjacentDropCellPositionGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackAdjacentDropCellPositionGenerator__clinit());
    !l_this := jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator);
    jr_discard(RaceTrackAdjacentDropCellPositionGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII (p_this: jl, p_p_column: jl, p_p_row: jl): jl = let
  val l_l_column = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_nonRoadGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_baseRaceTrackGeographicMap = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75528 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_column := p_p_column;
    !l_l_row := p_p_row;
    !l_l_nonRoadGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(p_this), 0LL, jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, !l_l_column, ji((!l_l_row - 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(p_this), 1LL, jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, !l_l_column, ji((!l_l_row + 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(p_this), 2LL, jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, ji((!l_l_column - 1LL)), !l_l_row)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(p_this), 3LL, jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, ji((!l_l_column + 1LL)), !l_l_row)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_baseRaceTrackGeographicMap := RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(p_this);
    !l_l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(!l_l_baseRaceTrackGeographicMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := 0LL;
    !l_l_raceTrackGeographicMapCellType := 0LL;
    (
      !l_l_index := jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(p_this));
      !l_jfirst_N75528 := true;
      while (true)
        (
          !l_jfirst_N75528 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_geographicMapCellPosition := jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_raceTrackGeographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(p_this), !l_l_geographicMapCellPosition);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(jm_isPath_1__hO__xRaceTrackGeographicMapCellType(!l_l_raceTrackGeographicMapCellTypeFactory, !l_l_raceTrackGeographicMapCellType))) then
            (
              !l_l_nonRoadGeographicMapCellPosition := !l_l_geographicMapCellPosition;
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_nonRoadGeographicMapCellPosition; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (p_this: jl, p_p_allBinaryGameLayerManager: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    jr_discard(jm_put_2__hUO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(p_this), AllBinaryGameLayerManager__sget_ID(), !l_l_allBinaryGameLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(p_this, !l_l_allBinaryGameLayerManager, !l_l_geographicMapInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int (p_this: jl, p_p_allBinaryLayerManager: jl, p_p_index: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_randomGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_dropCellPositionHistory = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_objectCanBeNull = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_baseRaceTrackGeographicMap = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_geographicMapCellType = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N77284 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_index := p_p_index;
    !l_l_geographicMapCellPosition := jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list(p_this), !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_randomGeographicMapCellPosition := jm_getFirstNonRoadAdjacentCellPosition_2__hII(p_this, jm_getColumn_0(!l_l_geographicMapCellPosition), jm_getRow_0(!l_l_geographicMapCellPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_randomGeographicMapCellPosition = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dropCellPositionHistory := DropCellPositionHistory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(!l_l_dropCellPositionHistory, !l_l_geographicMapCellPosition))) then
      (
        !l_l_direction := jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(p_this), !l_l_randomGeographicMapCellPosition, !l_l_geographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_objectCanBeNull := jm_get_1__hU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(p_this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_objectCanBeNull != 0LL))) then
          ()
        else
          (
            jr_discard(jm_put_2__hUU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(p_this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(p_this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_put_2__hSO__xString_Direction(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(p_this), jgetf_NAME(DirectionFactory__s_getInstance_0()), !l_l_direction));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_point := jm_getPoint_0(!l_l_randomGeographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_x := jm_getX_0(!l_l_point);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_y := jm_getY_0(!l_l_point);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_z := jm_getZ_0(!l_l_point);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_layerInterface := jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(p_this), !l_l_x, !l_l_y, !l_l_z);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_baseRaceTrackGeographicMap := RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(p_this);
        !l_l_list := jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(p_this), !l_l_baseRaceTrackGeographicMap, !l_l_randomGeographicMapCellPosition, !l_l_layerInterface, BasicArrayListD__new_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(!l_l_dropCellPositionHistory, !l_l_list)) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_geographicMapCellType := 0LL;
        (
          !l_l_index2 := jm_size_0(!l_l_list);
          !l_jfirst_N77284 := true;
          while (true)
            (
              !l_jfirst_N77284 := false;
              if not(jt(jb((jr_predec(l_l_index2) >= 0LL)))) then
                (
                  $break
                );
              !l_l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(p_this), jm_get_1__hI(!l_l_list, !l_l_index2));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_isPath_1__hO__xGeographicMapCellType(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(p_this), !l_l_geographicMapCellType)) then
                (
                  (!jret := 0LL; $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(!l_l_dropCellPositionHistory, !l_l_list, !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1(!l_l_allBinaryLayerManager, jr_strOf(!l_l_layerInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

