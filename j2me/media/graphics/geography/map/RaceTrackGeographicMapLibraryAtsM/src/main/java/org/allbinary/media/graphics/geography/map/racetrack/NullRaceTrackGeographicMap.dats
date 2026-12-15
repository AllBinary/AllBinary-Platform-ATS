//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullRaceTrackGeographicMap extends Object implements RaceTrackGeographicMapInterface
val NullRaceTrackGeographicMap__sinit = ref<jl>(0LL)
val NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP = ref<jl>(0LL)
implement NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP (): jl = let
in
  (
    jr_discard(NullRaceTrackGeographicMap__clinit());
    !NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP
  )
end
implement NullRaceTrackGeographicMap__sset_NULL_RACE_TRACK_GEOGRAPHIC_MAP (p_v: jl): jl = let
in
  (
    jr_discard(NullRaceTrackGeographicMap__clinit());
    !NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP := p_v;
    p_v
  )
end
implement NullRaceTrackGeographicMap__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullRaceTrackGeographicMap__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullRaceTrackGeographicMap__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullRaceTrackGeographicMap__sv_NULL_RACE_TRACK_GEOGRAPHIC_MAP := NullRaceTrackGeographicMap__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullRaceTrackGeographicMap__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullRaceTrackGeographicMap__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRaceTrackGeographicMap__clinit());
    !l_this := jnew(jcid_NullRaceTrackGeographicMap, jsize_NullRaceTrackGeographicMap);
    jr_discard(NullRaceTrackGeographicMap__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_reset_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA (p_this: jl, p_p_layer: jl, p_p_currentCellPositionArray: jl, p_p_cellPositionArray: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_currentCellPositionArray = ref<jl>(0LL)
  val l_l_cellPositionArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    !l_l_currentCellPositionArray := p_p_currentCellPositionArray;
    !l_l_cellPositionArray := p_p_cellPositionArray;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getCellPositionAtXY_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getCellPositionAtXYNoThrow_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI (p_this: jl, p_p_cellTypeId: jl): jl = let
  val l_l_cellTypeId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellTypeId := p_p_cellTypeId;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getCellTypeAtXY_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getForegroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getBackgroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getRaceTrackInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo (p_this: jl, p_p_aRaceTrackInfo: jl): jl = let
  val l_l_aRaceTrackInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aRaceTrackInfo := p_p_aRaceTrackInfo;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_getRaceTrackData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData (p_this: jl, p_p_raceTrackData: jl): jl = let
  val l_l_raceTrackData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackData := p_p_raceTrackData;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

