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
// jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
val StaticTileLayerIntoPositionViewPosition__sinit = ref<jl>(0LL)
val StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = ref<jl>(0LL)
implement StaticTileLayerIntoPositionViewPosition__sget_tiledLayer (): jl = let
in
  (
    jr_discard(StaticTileLayerIntoPositionViewPosition__clinit());
    !StaticTileLayerIntoPositionViewPosition__sv_tiledLayer
  )
end
implement StaticTileLayerIntoPositionViewPosition__sset_tiledLayer (p_v: jl): jl = let
in
  (
    jr_discard(StaticTileLayerIntoPositionViewPosition__clinit());
    !StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := p_v;
    p_v
  )
end
val StaticTileLayerIntoPositionViewPosition__sv_layer = ref<jl>(0LL)
implement StaticTileLayerIntoPositionViewPosition__sget_layer (): jl = let
in
  (
    jr_discard(StaticTileLayerIntoPositionViewPosition__clinit());
    !StaticTileLayerIntoPositionViewPosition__sv_layer
  )
end
implement StaticTileLayerIntoPositionViewPosition__sset_layer (p_v: jl): jl = let
in
  (
    jr_discard(StaticTileLayerIntoPositionViewPosition__clinit());
    !StaticTileLayerIntoPositionViewPosition__sv_layer := p_v;
    p_v
  )
end
implement StaticTileLayerIntoPositionViewPosition__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StaticTileLayerIntoPositionViewPosition__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StaticTileLayerIntoPositionViewPosition__sinit := 1LL;
    jr_discard(ViewPosition__clinit());
    !StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := NullLayer__s_getInstance_0();
    !StaticTileLayerIntoPositionViewPosition__sv_layer := AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    0LL
    )
  with ~JRet() => !jret
end
implement StaticTileLayerIntoPositionViewPosition__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StaticTileLayerIntoPositionViewPosition__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewPosition__init_3(p_this, 0LL, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StaticTileLayerIntoPositionViewPosition__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StaticTileLayerIntoPositionViewPosition__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StaticTileLayerIntoPositionViewPosition__clinit());
    !l_this := jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition);
    jr_discard(StaticTileLayerIntoPositionViewPosition__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StaticTileLayerIntoPositionViewPosition__m_getX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((ViewPosition__m_getX_0(p_this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticTileLayerIntoPositionViewPosition__m_getY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((ViewPosition__m_getY_0(p_this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticTileLayerIntoPositionViewPosition__m_getZ_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ji((ViewPosition__m_getZ_0(p_this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO (p_p_tiledLayer: jl): jl = let
  val l_l_tiledLayer = ref<jl>(0LL)
in
  (
    jr_discard(StaticTileLayerIntoPositionViewPosition__clinit());
    !l_l_tiledLayer := p_p_tiledLayer;
    jr_discard(StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(!l_l_tiledLayer));
    0LL
  )
end

