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
// jclass RaceTrackData extends Object
// jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
val RaceTrackData__sinit = ref<jl>(0LL)
implement RaceTrackData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackData__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackData__uset_tileSetImage(p_this, NullImage__sget_NULL_IMAGE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackData__uset_miniTileSetImage(p_this, NullImage__sget_NULL_IMAGE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackData__uset_cellWidth(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackData__uset_cellHeight(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackData__uset_miniCellWidth(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackData__uset_miniCellHeight(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackData__uset_mapArray(p_this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(p_this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackData__uset_NO_OVER_PASSES_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackData__uset_overPassGeographicMapCellPositionArray(p_this, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackData__init_7 (p_this: jl, p_p_id: jl, p_p_cellWidth: jl, p_p_cellHeight: jl, p_p_miniCellWidth: jl, p_p_miniCellHeight: jl, p_p_cellTypeIdToGeographicMapCellTypeArray: jl, p_p_mapArray: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_cellWidth = ref<jl>(0LL)
  val l_l_cellHeight = ref<jl>(0LL)
  val l_l_miniCellWidth = ref<jl>(0LL)
  val l_l_miniCellHeight = ref<jl>(0LL)
  val l_l_cellTypeIdToGeographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_mapArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_cellWidth := p_p_cellWidth;
    !l_l_cellHeight := p_p_cellHeight;
    !l_l_miniCellWidth := p_p_miniCellWidth;
    !l_l_miniCellHeight := p_p_miniCellHeight;
    !l_l_cellTypeIdToGeographicMapCellTypeArray := p_p_cellTypeIdToGeographicMapCellTypeArray;
    !l_l_mapArray := p_p_mapArray;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackData__initFields(p_this));
    jr_discard(RaceTrackData__uset_id(p_this, !l_l_id));
    jr_discard(RaceTrackData__uset_cellWidth(p_this, !l_l_cellWidth));
    jr_discard(RaceTrackData__uset_cellHeight(p_this, !l_l_cellHeight));
    jr_discard(RaceTrackData__uset_miniCellWidth(p_this, !l_l_miniCellWidth));
    jr_discard(RaceTrackData__uset_miniCellHeight(p_this, !l_l_miniCellHeight));
    jr_discard(RaceTrackData__uset_mapArray(p_this, !l_l_mapArray));
    jr_discard(RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(p_this, !l_l_cellTypeIdToGeographicMapCellTypeArray));
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackData__new_7 (p_p_id: jl, p_p_cellWidth: jl, p_p_cellHeight: jl, p_p_miniCellWidth: jl, p_p_miniCellHeight: jl, p_p_cellTypeIdToGeographicMapCellTypeArray: jl, p_p_mapArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackData__clinit());
    !l_this := jnew(jcid_RaceTrackData, jsize_RaceTrackData);
    jr_discard(RaceTrackData__init_7(!l_this, p_p_id, p_p_cellWidth, p_p_cellHeight, p_p_miniCellWidth, p_p_miniCellHeight, p_p_cellTypeIdToGeographicMapCellTypeArray, p_p_mapArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackData__m_setMapArray_1__pA__xintAA (p_this: jl, p_p_mapArray: jl): jl = let
  val l_l_mapArray = ref<jl>(0LL)
in
  (
    !l_l_mapArray := p_p_mapArray;
    jr_discard(RaceTrackData__uset_mapArray(p_this, !l_l_mapArray));
    0LL
  )
end
implement RaceTrackData__m_getMapArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackData__uget_mapArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA (p_this: jl, p_p_cellTypeIdToGeographicMapCellTypeArray: jl): jl = let
  val l_l_cellTypeIdToGeographicMapCellTypeArray = ref<jl>(0LL)
in
  (
    !l_l_cellTypeIdToGeographicMapCellTypeArray := p_p_cellTypeIdToGeographicMapCellTypeArray;
    jr_discard(RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(p_this, !l_l_cellTypeIdToGeographicMapCellTypeArray));
    0LL
  )
end
implement RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackData__m_setCellWidth_1__pI (p_this: jl, p_p_cellWidth: jl): jl = let
  val l_l_cellWidth = ref<jl>(0LL)
in
  (
    !l_l_cellWidth := p_p_cellWidth;
    jr_discard(RaceTrackData__uset_cellWidth(p_this, !l_l_cellWidth));
    0LL
  )
end
implement RaceTrackData__m_getCellWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackData__uget_cellWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackData__m_setCellHeight_1__pI (p_this: jl, p_p_cellHeight: jl): jl = let
  val l_l_cellHeight = ref<jl>(0LL)
in
  (
    !l_l_cellHeight := p_p_cellHeight;
    jr_discard(RaceTrackData__uset_cellHeight(p_this, !l_l_cellHeight));
    0LL
  )
end
implement RaceTrackData__m_getCellHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackData__uget_cellHeight(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackData__uget_overPassGeographicMapCellPositionArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA (p_this: jl, p_p_overPassGeographicMapCellPositionArray: jl): jl = let
  val l_l_overPassGeographicMapCellPositionArray = ref<jl>(0LL)
in
  (
    !l_l_overPassGeographicMapCellPositionArray := p_p_overPassGeographicMapCellPositionArray;
    jr_discard(RaceTrackData__uset_overPassGeographicMapCellPositionArray(p_this, !l_l_overPassGeographicMapCellPositionArray));
    0LL
  )
end
implement RaceTrackData__m_getTileSetImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackData__uget_tileSetImage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackData__m_setTileSetImage_1__pO__xImage (p_this: jl, p_p_tileSetImage: jl): jl = let
  val l_l_tileSetImage = ref<jl>(0LL)
in
  (
    !l_l_tileSetImage := p_p_tileSetImage;
    jr_discard(RaceTrackData__uset_tileSetImage(p_this, !l_l_tileSetImage));
    0LL
  )
end
implement RaceTrackData__m_getMiniTileSetImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackData__uget_miniTileSetImage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackData__m_setMiniTileSetImage_1__pO__xImage (p_this: jl, p_p_miniTileSetImage: jl): jl = let
  val l_l_miniTileSetImage = ref<jl>(0LL)
in
  (
    !l_l_miniTileSetImage := p_p_miniTileSetImage;
    jr_discard(RaceTrackData__uset_miniTileSetImage(p_this, !l_l_miniTileSetImage));
    0LL
  )
end
implement RaceTrackData__m_getMiniCellWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackData__uget_miniCellWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackData__m_setMiniCellWidth_1__pI (p_this: jl, p_p_miniCellWidth: jl): jl = let
  val l_l_miniCellWidth = ref<jl>(0LL)
in
  (
    !l_l_miniCellWidth := p_p_miniCellWidth;
    jr_discard(RaceTrackData__uset_miniCellWidth(p_this, !l_l_miniCellWidth));
    0LL
  )
end
implement RaceTrackData__m_getMiniCellHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackData__uget_miniCellHeight(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackData__m_setMiniCellHeight_1__pI (p_this: jl, p_p_miniCellHeight: jl): jl = let
  val l_l_miniCellHeight = ref<jl>(0LL)
in
  (
    !l_l_miniCellHeight := p_p_miniCellHeight;
    jr_discard(RaceTrackData__uset_miniCellHeight(p_this, !l_l_miniCellHeight));
    0LL
  )
end
implement RaceTrackData__m_setId_1__pO__xInteger (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
in
  (
    !l_l_id := p_p_id;
    jr_discard(RaceTrackData__uset_id(p_this, !l_l_id));
    0LL
  )
end
implement RaceTrackData__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackData__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

