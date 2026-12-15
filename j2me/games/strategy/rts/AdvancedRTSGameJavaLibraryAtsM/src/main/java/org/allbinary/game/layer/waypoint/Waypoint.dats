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
// jpackage org.allbinary.game.layer.waypoint
// jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
val Waypoint__sinit = ref<jl>(0LL)
implement Waypoint__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Waypoint__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Waypoint__sinit := 1LL;
    jr_discard(WaypointBase__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Waypoint__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint__uset_basicArrayListUtil(p_this, BasicArrayListUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint__uset_endList(p_this, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint__uset_paths(p_this, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint__init_2 (p_this: jl, p_p_ownerLayer: jl, p_p_sound: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_sound = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_sound := p_p_sound;
    jr_discard(WaypointBase__init_1(p_this, !l_l_sound));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint__initFields(p_this));
    jr_discard(Waypoint__uset_ownerLayer(p_this, !l_l_ownerLayer));
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint__new_2 (p_p_ownerLayer: jl, p_p_sound: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Waypoint__clinit());
    !l_this := jnew(jcid_Waypoint, jsize_Waypoint);
    jr_discard(Waypoint__init_2(!l_this, p_p_ownerLayer, p_p_sound));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    jr_discard(WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(p_this, !l_l_allBinaryGameLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCompositeInterface := !l_l_allBinaryGameLayerManager;
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((Waypoint__uget_paths(p_this) != jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(p_this))))) then
      (
        jr_discard(jthrow(RuntimeException__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(Waypoint__uset_endList(p_this, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Waypoint__uset_paths(p_this, jr_newArray2(jm_getColumns_0(!l_l_tiledLayer), jm_getRows_0(!l_l_tiledLayer))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clearPaths_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint__m_releaseCachedPaths_0 (p_this: jl): jl = let
  val l_l_columnIndex = ref<jl>(0LL)
  val l_jfirst_N80677 = ref<bool>(false)
  val l_l_rowIndex = ref<jl>(0LL)
  val l_jfirst_N80685 = ref<bool>(false)
  val l_l_pathsList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_columnIndex := jr_alen(Waypoint__uget_paths(p_this));
      !l_jfirst_N80677 := true;
      while (true)
        (
          !l_jfirst_N80677 := false;
          if not(jt(jb((jr_predec(l_l_columnIndex) >= 0LL)))) then
            (
              $break
            );
          (
            !l_l_rowIndex := jr_alen(Waypoint__uget_paths(p_this));
            !l_jfirst_N80685 := true;
            while (true)
              (
                !l_jfirst_N80685 := false;
                if not(jt(jb((jr_predec(l_l_rowIndex) >= 0LL)))) then
                  (
                    $break
                  );
                !l_l_pathsList := jr_aget(jr_aget(Waypoint__uget_paths(p_this), !l_l_columnIndex), !l_l_rowIndex);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((!l_l_pathsList != jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(p_this))))) then
                  (
                    jr_discard(jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), !l_l_pathsList));
                    if (!jexc != 0LL) then
                      (
                        $break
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
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    (!jret := jr_aget(jr_aget(Waypoint__uget_paths(p_this), jm_getColumn_0(!l_l_geographicMapCellPosition)), jm_getRow_0(!l_l_geographicMapCellPosition)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_pathsList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_pathsList := jr_aget(jr_aget(Waypoint__uget_paths(p_this), jm_getColumn_0(!l_l_geographicMapCellPosition)), jm_getRow_0(!l_l_geographicMapCellPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_pathsList = jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(p_this))))) then
      (
        !l_l_pathsList := jm_createPaths_1__hO__xGeographicMapCellPosition(p_this, !l_l_geographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(jr_aget(Waypoint__uget_paths(p_this), jm_getColumn_0(!l_l_geographicMapCellPosition)), jm_getRow_0(!l_l_geographicMapCellPosition), !l_l_pathsList));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_pathsList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_startGeographicMapCellPosition: jl): jl = let
  val l_l_startGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_endGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N81555 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startGeographicMapCellPosition := p_p_startGeographicMapCellPosition;
    !l_l_endGeographicMapCellPosition := jm_getRandom_1__hO(Waypoint__uget_basicArrayListUtil(p_this), Waypoint__uget_endList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_startGeographicMapCellPosition = !l_l_endGeographicMapCellPosition))) then
      (
        (
          !l_l_index := ji((jm_size_0(Waypoint__uget_endList(p_this)) - 1LL));
          !l_jfirst_N81555 := true;
          while (true)
            (
              if not(!l_jfirst_N81555) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N81555 := false;
              if not(jt(jb((!l_l_index >= 0LL)))) then
                (
                  $break
                );
              !l_l_endGeographicMapCellPosition := jm_get_1__hI(Waypoint__uget_endList(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_startGeographicMapCellPosition != !l_l_endGeographicMapCellPosition))) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_endGeographicMapCellPosition; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_startGeographicMapCellPosition: jl): jl = let
  val l_l_startGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_endGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_raceTrackGeographicMap = ref<jl>(0LL)
  val l_l_raceTrackGeographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_customMapGenerator = ref<jl>(0LL)
  val l_l_customMapArray = ref<jl>(0LL)
  val l_l_pathFindingInfo = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_startGeographicMapCellPosition := p_p_startGeographicMapCellPosition;
    if jt(jb((jm_size_0(Waypoint__uget_endList(p_this)) = 0LL))) then
      (
        (!jret := jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(p_this)); $raise JRet())
      );
    !l_l_endGeographicMapCellPosition := jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(p_this, !l_l_startGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_endGeographicMapCellPosition = 0LL))) then
      (
        (!jret := jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(p_this)); $raise JRet())
      );
    if jt(jb((!l_l_startGeographicMapCellPosition = !l_l_endGeographicMapCellPosition))) then
      (
        if jt(jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(p_this))) then
          (
            (!jret := jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(p_this)); $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOfLong(jm_size_0(Waypoint__uget_endList(p_this)))))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    !l_l_geographicMapCompositeInterface := Waypoint__uget_allBinaryGameLayerManagerP(p_this);
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_raceTrackGeographicMap := !l_l_geographicMapInterface;
    !l_l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(!l_l_raceTrackGeographicMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_customMapGenerator := jm_getCustomMapGenerator_0(!l_l_raceTrackGeographicMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_copyMapIntoCustomMap_0(!l_l_customMapGenerator));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_customMapArray := jm_getCustomMapArray_0(!l_l_customMapGenerator);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_customMapArray, jm_getRow_0(!l_l_startGeographicMapCellPosition)), jm_getColumn_0(!l_l_startGeographicMapCellPosition), jm_getStartType_0(!l_l_raceTrackGeographicMapCellTypeFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jr_aget(!l_l_customMapArray, jm_getRow_0(!l_l_endGeographicMapCellPosition)), jm_getColumn_0(!l_l_endGeographicMapCellPosition), jm_getEndType_0(!l_l_raceTrackGeographicMapCellTypeFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathFindingInfo := jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), !l_l_raceTrackGeographicMap, !l_l_customMapArray);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(PathGenerator__s_getInstance_0(), !l_l_geographicMapInterface, !l_l_pathFindingInfo, 2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(!l_l_list) < 1LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_list; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_event := p_p_event;
    jr_discard(jm_clearPaths_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint__m_clearPaths_0 (p_this: jl): jl = let
  val l_l_columnIndex = ref<jl>(0LL)
  val l_jfirst_N83176 = ref<bool>(false)
  val l_l_rowIndex = ref<jl>(0LL)
  val l_jfirst_N83184 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    (
      !l_l_columnIndex := jr_alen(Waypoint__uget_paths(p_this));
      !l_jfirst_N83176 := true;
      while (true)
        (
          !l_jfirst_N83176 := false;
          if not(jt(jb((jr_predec(l_l_columnIndex) >= 0LL)))) then
            (
              $break
            );
          (
            !l_l_rowIndex := jr_alen(Waypoint__uget_paths(p_this));
            !l_jfirst_N83184 := true;
            while (true)
              (
                !l_jfirst_N83184 := false;
                if not(jt(jb((jr_predec(l_l_rowIndex) >= 0LL)))) then
                  (
                    $break
                  );
                jr_discard(jr_aset(jr_aget(Waypoint__uget_paths(p_this), !l_l_columnIndex), !l_l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(p_this))));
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
implement Waypoint__m_reset_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(jm_getConnectedWaypointList_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_releaseCachedPaths_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Waypoint__m_visit_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_unitLayer: jl): jl = let
  val l_l_unitLayer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_unitWaypointBehavior = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unitLayer := p_p_unitLayer;
    if jt(jb((jr_aget(jm_getGroupInterface_0(!l_l_unitLayer), 0LL) != jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(p_this)), 0LL)))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(jm_getConnectedWaypointList_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_size > 0LL))) then
      (
        !l_l_unitWaypointBehavior := jm_getWaypointBehavior_0(!l_l_unitLayer);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        while (jt(jb((jm_size_0(jm_getConnectedWaypointList_0(p_this)) > 0LL))))
          (
            !l_l_rtsLayer := jm_get_1__hI(jm_getConnectedWaypointList_0(p_this), 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jm_isDestroyed_0(!l_l_rtsLayer)) then
              (
                jr_discard(jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(p_this), !l_l_rtsLayer));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                jr_discard(jm_handleCost_1__hO(!l_l_unitLayer, Waypoint__uget_ownerLayer(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(!l_l_unitWaypointBehavior, 0LL, !l_l_rtsLayer));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

