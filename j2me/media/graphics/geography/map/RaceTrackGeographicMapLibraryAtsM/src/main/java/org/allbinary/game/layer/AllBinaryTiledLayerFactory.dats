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
// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
val AllBinaryTiledLayerFactory__sinit = ref<jl>(0LL)
implement AllBinaryTiledLayerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryTiledLayerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryTiledLayerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryTiledLayerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AllBinaryTiledLayerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryTiledLayerFactory__clinit());
    !l_this := jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory);
    jr_discard(AllBinaryTiledLayerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData (p_this: jl, p_p_raceTrackInfo: jl, p_p_raceTrackData: jl): jl = let
  val l_l_raceTrackInfo = ref<jl>(0LL)
  val l_l_raceTrackData = ref<jl>(0LL)
  val l_l_allbinaryTiledLayer = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackInfo := p_p_raceTrackInfo;
    !l_l_raceTrackData := p_p_raceTrackData;
    !l_l_allbinaryTiledLayer := 0LL;
    !l_l_tiledLayer := jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), !l_l_raceTrackData);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allbinaryTiledLayer := AllBinaryJ2METiledLayer__new_4(jm_getId_0(!l_l_raceTrackData), !l_l_tiledLayer, jm_getMapArray_0(!l_l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCells_1__hU(!l_l_allbinaryTiledLayer, jm_getMapArray_0(!l_l_raceTrackData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_allbinaryTiledLayer; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData (p_this: jl, p_p_raceTrackData: jl): jl = let
  val l_l_raceTrackData = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_allbinaryTiledLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackData := p_p_raceTrackData;
    !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tiledLayer := jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), !l_l_raceTrackData);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allbinaryTiledLayer := AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, ji((ji((jm_intValue_0(jm_getId_0(!l_l_raceTrackData)) + 100LL)) + 1LL))), !l_l_tiledLayer, jm_getMapArray_0(!l_l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCells_1__hU(!l_l_allbinaryTiledLayer, jm_getMapArray_0(!l_l_raceTrackData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_allbinaryTiledLayer; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

