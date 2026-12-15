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
// jclass BasicGeographicMapFactory extends Object
val BasicGeographicMapFactory__sinit = ref<jl>(0LL)
implement BasicGeographicMapFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGeographicMapFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGeographicMapFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicGeographicMapFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicGeographicMapFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMapFactory__clinit());
    !l_this := jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory);
    jr_discard(BasicGeographicMapFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory (p_this: jl, p_p_raceTrackInfo: jl, p_p_raceTrackData: jl, p_p_tiledLayerFactoryInterface: jl, p_p_geographicMapCellPositionFactoryInterface: jl, p_p_geographicMapCellTypeFactory: jl): jl = let
  val l_l_raceTrackInfo = ref<jl>(0LL)
  val l_l_raceTrackData = ref<jl>(0LL)
  val l_l_tiledLayerFactoryInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactoryInterface = ref<jl>(0LL)
  val l_l_geographicMapCellTypeFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackInfo := p_p_raceTrackInfo;
    !l_l_raceTrackData := p_p_raceTrackData;
    !l_l_tiledLayerFactoryInterface := p_p_tiledLayerFactoryInterface;
    !l_l_geographicMapCellPositionFactoryInterface := p_p_geographicMapCellPositionFactoryInterface;
    !l_l_geographicMapCellTypeFactory := p_p_geographicMapCellTypeFactory;
    (!jret := BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji((ji((jm_intValue_0(jm_getId_0(!l_l_raceTrackInfo)) + 100LL)) + 1LL))), jm_getName_0(!l_l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(!l_l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(!l_l_tiledLayerFactoryInterface, !l_l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), !l_l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), !l_l_geographicMapCellTypeFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

