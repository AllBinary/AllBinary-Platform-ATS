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
// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPosition extends ViewPosition
// jfield TileLayerPositionIntoViewPosition tiledLayer
val TileLayerPositionIntoViewPosition__sinit = ref<jl>(0LL)
implement TileLayerPositionIntoViewPosition__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TileLayerPositionIntoViewPosition__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TileLayerPositionIntoViewPosition__sinit := 1LL;
    jr_discard(ViewPosition__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerPositionIntoViewPosition__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TileLayerPositionIntoViewPosition__uset_tiledLayer(p_this, NullLayer__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerPositionIntoViewPosition__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewPosition__init_3(p_this, 0LL, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TileLayerPositionIntoViewPosition__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerPositionIntoViewPosition__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TileLayerPositionIntoViewPosition__clinit());
    !l_this := jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition);
    jr_discard(TileLayerPositionIntoViewPosition__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TileLayerPositionIntoViewPosition__m_getX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((ViewPosition__m_getX_0(p_this) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerPositionIntoViewPosition__m_getY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((ViewPosition__m_getY_0(p_this) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerPositionIntoViewPosition__m_getZ_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((ViewPosition__m_getZ_0(p_this) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer (p_this: jl, p_p_tiledLayer: jl): jl = let
  val l_l_tiledLayer = ref<jl>(0LL)
in
  (
    !l_l_tiledLayer := p_p_tiledLayer;
    jr_discard(TileLayerPositionIntoViewPosition__uset_tiledLayer(p_this, !l_l_tiledLayer));
    0LL
  )
end

