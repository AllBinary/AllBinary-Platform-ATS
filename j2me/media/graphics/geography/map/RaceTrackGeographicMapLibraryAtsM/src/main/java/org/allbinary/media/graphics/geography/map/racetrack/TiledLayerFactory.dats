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
// jclass TiledLayerFactory extends Object
val TiledLayerFactory__sinit = ref<jl>(0LL)
implement TiledLayerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TiledLayerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TiledLayerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TiledLayerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TiledLayerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TiledLayerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TiledLayerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TiledLayerFactory__clinit());
    !l_this := jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory);
    jr_discard(TiledLayerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData (p_this: jl, p_p_raceTrackData: jl): jl = let
  val l_l_raceTrackData = ref<jl>(0LL)
  val l_l_mapArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackData := p_p_raceTrackData;
    !l_l_mapArray := jm_getMapArray_0(!l_l_raceTrackData);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := TiledLayer__new_5(jr_alen(jr_aget(!l_l_mapArray, 0LL)), jr_alen(!l_l_mapArray), jm_getTileSetImage_0(!l_l_raceTrackData), jm_getCellWidth_0(!l_l_raceTrackData), jm_getCellHeight_0(!l_l_raceTrackData)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData (p_this: jl, p_p_raceTrackData: jl): jl = let
  val l_l_raceTrackData = ref<jl>(0LL)
  val l_l_mapArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_raceTrackData := p_p_raceTrackData;
    !l_l_mapArray := jm_getMapArray_0(!l_l_raceTrackData);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := TiledLayer__new_5(jr_alen(jr_aget(!l_l_mapArray, 0LL)), jr_alen(!l_l_mapArray), jm_getMiniTileSetImage_0(!l_l_raceTrackData), jm_getMiniCellWidth_0(!l_l_raceTrackData), jm_getMiniCellHeight_0(!l_l_raceTrackData)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

