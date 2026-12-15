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
// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPositionUtil extends Object
val TileLayerPositionIntoViewPositionUtil__sinit = ref<jl>(0LL)
implement TileLayerPositionIntoViewPositionUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TileLayerPositionIntoViewPositionUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TileLayerPositionIntoViewPositionUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerPositionIntoViewPositionUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TileLayerPositionIntoViewPositionUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TileLayerPositionIntoViewPositionUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TileLayerPositionIntoViewPositionUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TileLayerPositionIntoViewPositionUtil__clinit());
    !l_this := jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil);
    jr_discard(TileLayerPositionIntoViewPositionUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TileLayerPositionIntoViewPositionUtil__s_init_2__pOO (p_p_gameCanvasInterface: jl, p_p_viewPosition: jl): jl = let
  val l_l_gameCanvasInterface = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TileLayerPositionIntoViewPositionUtil__clinit());
    !l_l_gameCanvasInterface := p_p_gameCanvasInterface;
    !l_l_viewPosition := p_p_viewPosition;
    !l_l_geographicMapCompositeInterface := jm_getLayerManager_0(!l_l_gameCanvasInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
    jr_discard(jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(!l_l_viewPosition, !l_l_tiledLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

