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
// jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
val RaceTrackDropCellPositionGenerator__sinit = ref<jl>(0LL)
implement RaceTrackDropCellPositionGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackDropCellPositionGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackDropCellPositionGenerator__sinit := 1LL;
    jr_discard(BaseDropCellPositionGenerator__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackDropCellPositionGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackDropCellPositionGenerator__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(p_this, 4LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(p_this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(p_this, GeographicMapCellTypeFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackDropCellPositionGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseDropCellPositionGenerator__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackDropCellPositionGenerator__initFields(p_this));
    jr_discard(RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(10000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackDropCellPositionGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackDropCellPositionGenerator__clinit());
    !l_this := jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator);
    jr_discard(RaceTrackDropCellPositionGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackDropCellPositionGenerator__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellType = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellTypeFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_raceTrackGeographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(p_this), !l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_raceTrackGeographicMapCellTypeFactory := RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(p_this);
    if jt(jb((jt(jb((!l_l_raceTrackGeographicMapCellType = jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(!l_l_raceTrackGeographicMapCellTypeFactory)))) || jt(jb((!l_l_raceTrackGeographicMapCellType = jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(!l_l_raceTrackGeographicMapCellTypeFactory))))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (p_this: jl, p_p_allBinaryGameLayerManager: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_baseRaceTrackGeographicMap = ref<jl>(0LL)
  val l_l_roadGeographicMapCellHistory = ref<jl>(0LL)
  val l_l_trackedList = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_lastIndex = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_ahead = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72918 = ref<bool>(false)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N73353 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_baseRaceTrackGeographicMap := !l_l_geographicMapInterface;
    jr_discard(RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(p_this, !l_l_baseRaceTrackGeographicMap));
    jr_discard(RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(p_this, jm_getGeographicMapCellTypeFactory_0(!l_l_baseRaceTrackGeographicMap)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_roadGeographicMapCellHistory := RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_trackedList := jm_getTracked_0(!l_l_roadGeographicMapCellHistory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := 0LL;
    !l_l_lastIndex := ji((jm_size_0(!l_l_trackedList) - 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_total := 0LL;
    !l_l_ahead := 0LL;
    (
      !l_l_index := !l_l_lastIndex;
      !l_jfirst_N72918 := true;
      while (true)
        (
          if not(!l_jfirst_N72918) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N72918 := false;
          if not(jt(jb((!l_l_index > 0LL)))) then
            (
              $break
            );
          !l_l_geographicMapCellPosition := jm_get_1__hI(!l_l_trackedList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_total := 0LL;
          !l_l_ahead := !l_l_index;
          while (jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(p_this, jm_get_1__hI(!l_l_trackedList, !l_l_ahead))))
            (
              !l_l_total := ji((!l_l_total + 1LL));
              if jt(jb((!l_l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(p_this)))) then
                (
                  jr_discard(jm_add_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_list(p_this), !l_l_geographicMapCellPosition));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  $break
                );
              !l_l_ahead := ji((!l_l_ahead + 1LL));
              if jt(jb((!l_l_ahead > !l_l_lastIndex))) then
                (
                  $break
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
    !l_l_size := jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := ji((!l_l_size - 1LL));
      !l_jfirst_N73353 := true;
      while (true)
        (
          if not(!l_jfirst_N73353) then
            (
              !l_l_index_2 := ji((!l_l_index_2 - 1LL))
            );
          !l_jfirst_N73353 := false;
          if not(jt(jb((!l_l_index_2 >= 0LL)))) then
            (
              $break
            );
          jr_discard(jm_drop_2__hOI__xAllBinaryGameLayerManager_int(p_this, !l_l_allBinaryGameLayerManager, !l_l_index_2));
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
implement RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    if jt(jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(p_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
      (
        !l_l_index := jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(p_this), RaceTrackDropCellPositionGenerator__uget_list(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_drop_2__hOI__xAllBinaryLayerManager_int(p_this, !l_l_allBinaryLayerManager, !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int (p_this: jl, p_p_allBinaryLayerManager: jl, p_p_index: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_index := p_p_index;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

