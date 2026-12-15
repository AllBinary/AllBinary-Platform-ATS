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
// jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
// jfield RaceTrackGeographicMap customMapGenerator
val RaceTrackGeographicMap__sinit = ref<jl>(0LL)
implement RaceTrackGeographicMap__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RaceTrackGeographicMap__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RaceTrackGeographicMap__sinit := 1LL;
    jr_discard(BaseRaceTrackGeographicMap__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMap__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RaceTrackGeographicMap__init_7 (p_this: jl, p_p_raceTrackInfo: jl, p_p_raceTrackData: jl, p_p_tiledLayerFactoryInterface: jl, p_p_geographicMapCellPositionFactoryInterface: jl, p_p_geographicMapCellPositionBaseFactory: jl, p_p_geographicMapCellTypeFactory: jl, p_p_customMapGeneratorBaseFactory: jl): jl = let
  val l_l_raceTrackInfo = ref<jl>(0LL)
  val l_l_raceTrackData = ref<jl>(0LL)
  val l_l_tiledLayerFactoryInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactoryInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPositionBaseFactory = ref<jl>(0LL)
  val l_l_geographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_customMapGeneratorBaseFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackInfo := p_p_raceTrackInfo;
    !l_l_raceTrackData := p_p_raceTrackData;
    !l_l_tiledLayerFactoryInterface := p_p_tiledLayerFactoryInterface;
    !l_l_geographicMapCellPositionFactoryInterface := p_p_geographicMapCellPositionFactoryInterface;
    !l_l_geographicMapCellPositionBaseFactory := p_p_geographicMapCellPositionBaseFactory;
    !l_l_geographicMapCellTypeFactory := p_p_geographicMapCellTypeFactory;
    !l_l_customMapGeneratorBaseFactory := p_p_customMapGeneratorBaseFactory;
    jr_discard(BaseRaceTrackGeographicMap__init_7(p_this, !l_l_raceTrackInfo, !l_l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(!l_l_tiledLayerFactoryInterface, !l_l_raceTrackInfo, !l_l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(BasicGeographicMapFactory__new_0(), !l_l_raceTrackInfo, !l_l_raceTrackData, !l_l_tiledLayerFactoryInterface, !l_l_geographicMapCellPositionFactoryInterface, !l_l_geographicMapCellTypeFactory), !l_l_geographicMapCellPositionFactoryInterface, !l_l_geographicMapCellPositionBaseFactory, !l_l_geographicMapCellTypeFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RaceTrackGeographicMap__initFields(p_this));
    jr_discard(RaceTrackGeographicMap__uset_customMapGenerator(p_this, jm_create_1__hO(!l_l_customMapGeneratorBaseFactory, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMap__new_7 (p_p_raceTrackInfo: jl, p_p_raceTrackData: jl, p_p_tiledLayerFactoryInterface: jl, p_p_geographicMapCellPositionFactoryInterface: jl, p_p_geographicMapCellPositionBaseFactory: jl, p_p_geographicMapCellTypeFactory: jl, p_p_customMapGeneratorBaseFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RaceTrackGeographicMap__clinit());
    !l_this := jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap);
    jr_discard(RaceTrackGeographicMap__init_7(!l_this, p_p_raceTrackInfo, p_p_raceTrackData, p_p_tiledLayerFactoryInterface, p_p_geographicMapCellPositionFactoryInterface, p_p_geographicMapCellPositionBaseFactory, p_p_geographicMapCellTypeFactory, p_p_customMapGeneratorBaseFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMap__m_getCustomMapGenerator_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RaceTrackGeographicMap__uget_customMapGenerator(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_customMapArray = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_customMapArray := jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getColumn_0(!l_l_geographicMapCellPosition) >= jr_alen(jr_aget(!l_l_customMapArray, 0LL))))) then
      (
        !l_l_stringBuffer := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Column: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getColumn_0(!l_l_geographicMapCellPosition)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" not in: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jr_alen(jr_aget(!l_l_customMapArray, 0LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_getColumn_0(!l_l_geographicMapCellPosition) = jr_alen(jr_aget(!l_l_customMapArray, 0LL))))) then
          (
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_getRow_0(!l_l_geographicMapCellPosition) > jr_alen(!l_l_customMapArray)))) then
      (
        !l_l_stringBuffer_2 := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str("Row: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer_2, jm_getRow_0(!l_l_geographicMapCellPosition)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, jr_str(" not in: ")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_appendint_1__hI(!l_l_stringBuffer_2, jr_alen(!l_l_customMapArray)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), p_this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_getRow_0(!l_l_geographicMapCellPosition) = jr_alen(!l_l_customMapArray)))) then
          (
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

