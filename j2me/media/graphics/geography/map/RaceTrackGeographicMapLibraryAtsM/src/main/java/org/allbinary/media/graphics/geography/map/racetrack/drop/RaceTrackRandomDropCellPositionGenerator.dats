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
// jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
val RaceTrackRandomDropCellPositionGenerator__sinit = ref<jl>(0LL)
val RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = ref<jl>(0LL)
implement RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON (): jl = let
in
  (
    jr_discard(RaceTrackRandomDropCellPositionGenerator__clinit());
    !RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
  )
end
implement RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(RaceTrackRandomDropCellPositionGenerator__clinit());
    !RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := p_v;
    p_v
  )
end
implement RaceTrackRandomDropCellPositionGenerator__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackRandomDropCellPositionGenerator__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackRandomDropCellPositionGenerator__sinit := 1LL;
    jr_discard(RaceTrackDropCellPositionGenerator__clinit());
    !RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := RaceTrackRandomDropCellPositionGenerator__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackRandomDropCellPositionGenerator__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(p_this, MyRandomFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(p_this, 3LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackRandomDropCellPositionGenerator__uset_totalCells(p_this, ji((RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(p_this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackRandomDropCellPositionGenerator__uset_rowArray(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(9LL), 0LL, 0LL), 1LL, 1LL), 2LL, 2LL), 3LL, 0LL), 4LL, 1LL), 5LL, 2LL), 6LL, 0LL), 7LL, 1LL), 8LL, 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackRandomDropCellPositionGenerator__uset_columnArray(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(9LL), 0LL, 0LL), 1LL, 0LL), 2LL, 0LL), 3LL, 1LL), 4LL, 1LL), 5LL, 1LL), 6LL, 2LL), 7LL, 2LL), 8LL, 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackRandomDropCellPositionGenerator__clinit());
    (!jret := RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackRandomDropCellPositionGenerator__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackDropCellPositionGenerator__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackRandomDropCellPositionGenerator__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackRandomDropCellPositionGenerator__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackRandomDropCellPositionGenerator__clinit());
    !l_this := jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator);
    jr_discard(RaceTrackRandomDropCellPositionGenerator__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (p_this: jl, p_p_allBinaryGameLayerManager: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    jr_discard(RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(p_this, !l_l_allBinaryGameLayerManager, !l_l_geographicMapInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(p_this, jidiv(jm_getCellWidth_0(!l_l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(p_this, jidiv(jm_getCellHeight_0(!l_l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int (p_this: jl, p_p_allBinaryLayerManager: jl, p_p_index: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_randomCell = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_pickedUpLayerInterfaceFactory = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_pickupLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_index := p_p_index;
    !l_l_geographicMapCellPosition := jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(p_this), !l_l_index);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_point := jm_getPoint_0(!l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_randomCell := jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(p_this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_row := jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(p_this), !l_l_randomCell);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_column := jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(p_this), !l_l_randomCell);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x := ji((jm_getX_0(!l_l_point) + (ji((!l_l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := ji((jm_getY_0(!l_l_point) + (ji((!l_l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pickedUpLayerInterfaceFactory := jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pickupLayer := jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), !l_l_pickedUpLayerInterfaceFactory, !l_l_x, !l_l_y, ji((jm_getZP_0(!l_l_tiledLayer) + 3LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(!l_l_pickupLayer, !l_l_tiledLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_allBinaryLayerManager, jr_strOf(!l_l_pickupLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

