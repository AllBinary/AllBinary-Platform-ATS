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
// jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
// jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
val BaseRaceTrackGeographicMap__sinit = ref<jl>(0LL)
implement BaseRaceTrackGeographicMap__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseRaceTrackGeographicMap__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseRaceTrackGeographicMap__sinit := 1LL;
    jr_discard(BasicGeographicMap__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseRaceTrackGeographicMap__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__init_7 (p_this: jl, p_p_raceTrackInfo: jl, p_p_raceTrackData: jl, p_p_tiledLayer: jl, p_p_miniGeographicMap: jl, p_p_geographicMapCellPositionFactoryInterface: jl, p_p_geographicMapCellPositionBaseFactory: jl, p_p_geographicMapCellTypeFactory: jl): jl = let
  val l_l_raceTrackInfo = ref<jl>(0LL)
  val l_l_raceTrackData = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_miniGeographicMap = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactoryInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPositionBaseFactory = ref<jl>(0LL)
  val l_l_geographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_miniTiledLayer = ref<jl>(0LL)
  val l_l_error = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_error_2 = ref<jl>(0LL)
  val l_l_commonStrings_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackInfo := p_p_raceTrackInfo;
    !l_l_raceTrackData := p_p_raceTrackData;
    !l_l_tiledLayer := p_p_tiledLayer;
    !l_l_miniGeographicMap := p_p_miniGeographicMap;
    !l_l_geographicMapCellPositionFactoryInterface := p_p_geographicMapCellPositionFactoryInterface;
    !l_l_geographicMapCellPositionBaseFactory := p_p_geographicMapCellPositionBaseFactory;
    !l_l_geographicMapCellTypeFactory := p_p_geographicMapCellTypeFactory;
    jr_discard(BasicGeographicMap__init_9(p_this, jm_getId_0(!l_l_raceTrackInfo), jm_getName_0(!l_l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(!l_l_raceTrackData), !l_l_tiledLayer, jm_getForegroundBasicColor_0(!l_l_raceTrackInfo), jm_getBackgroundBasicColor_0(!l_l_raceTrackInfo), !l_l_geographicMapCellPositionFactoryInterface, !l_l_geographicMapCellPositionBaseFactory, !l_l_geographicMapCellTypeFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BaseRaceTrackGeographicMap__initFields(p_this));
    jr_discard(BaseRaceTrackGeographicMap__uset_raceTrackInfo(p_this, !l_l_raceTrackInfo));
    jr_discard(BaseRaceTrackGeographicMap__uset_raceTrackData(p_this, !l_l_raceTrackData));
    jr_discard(BaseRaceTrackGeographicMap__uset_miniGeographicMap(p_this, !l_l_miniGeographicMap));
    !l_l_miniTiledLayer := jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getColumns_0(!l_l_miniTiledLayer) != jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(p_this))))) then
      (
        !l_l_error := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("RaceTrackMap has incorrect Mini Map columns: ")), jm_getColumns_0(!l_l_miniTiledLayer)), jr_str(" != ")), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(Exception__new_1(!l_l_error)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getRows_0(!l_l_miniTiledLayer) != jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(p_this))))) then
      (
        !l_l_error_2 := jr_str("RaceTrackMap has incorrect Mini Map rows");
        !l_l_commonStrings_2 := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings_2), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings_2)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(Exception__new_1(!l_l_error_2)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__new_7 (p_p_raceTrackInfo: jl, p_p_raceTrackData: jl, p_p_tiledLayer: jl, p_p_miniGeographicMap: jl, p_p_geographicMapCellPositionFactoryInterface: jl, p_p_geographicMapCellPositionBaseFactory: jl, p_p_geographicMapCellTypeFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseRaceTrackGeographicMap__clinit());
    !l_this := jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap);
    jr_discard(BaseRaceTrackGeographicMap__init_7(!l_this, p_p_raceTrackInfo, p_p_raceTrackData, p_p_tiledLayer, p_p_miniGeographicMap, p_p_geographicMapCellPositionFactoryInterface, p_p_geographicMapCellPositionBaseFactory, p_p_geographicMapCellTypeFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseRaceTrackGeographicMap__uget_raceTrackInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo (p_this: jl, p_p_aRaceTrackInfo: jl): jl = let
  val l_l_aRaceTrackInfo = ref<jl>(0LL)
in
  (
    !l_l_aRaceTrackInfo := p_p_aRaceTrackInfo;
    jr_discard(BaseRaceTrackGeographicMap__uset_raceTrackInfo(p_this, !l_l_aRaceTrackInfo));
    0LL
  )
end
implement BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap (p_this: jl, p_p_miniBasicGeographicMap: jl): jl = let
  val l_l_miniBasicGeographicMap = ref<jl>(0LL)
in
  (
    !l_l_miniBasicGeographicMap := p_p_miniBasicGeographicMap;
    jr_discard(BaseRaceTrackGeographicMap__uset_miniGeographicMap(p_this, !l_l_miniBasicGeographicMap));
    0LL
  )
end
implement BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseRaceTrackGeographicMap__uget_miniGeographicMap(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__m_getRaceTrackData_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BaseRaceTrackGeographicMap__uget_raceTrackData(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData (p_this: jl, p_p_raceTrackData: jl): jl = let
  val l_l_raceTrackData = ref<jl>(0LL)
in
  (
    !l_l_raceTrackData := p_p_raceTrackData;
    jr_discard(BaseRaceTrackGeographicMap__uset_raceTrackData(p_this, !l_l_raceTrackData));
    0LL
  )
end
implement BaseRaceTrackGeographicMap__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGeographicMap__m_getId_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGeographicMap__m_getName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__m_reset_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMap__m_reset_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGeographicMap__m_getAllBinaryTiledLayer_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI (p_this: jl, p_p_cellTypeId: jl): jl = let
  val l_l_cellTypeId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellTypeId := p_p_cellTypeId;
    (!jret := BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(p_this, !l_l_cellTypeId); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_cellPosition: jl): jl = let
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellPosition := p_p_cellPosition;
    (!jret := BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(p_this, !l_l_cellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGeographicMap__m_getForegroundBasicColor_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGeographicMap__m_getBackgroundBasicColor_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

