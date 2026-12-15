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
// jpackage org.allbinary.game.layer
// jclass TiledLayerUtil extends Object
val TiledLayerUtil__sinit = ref<jl>(0LL)
val TiledLayerUtil__sv_instance = ref<jl>(0LL)
implement TiledLayerUtil__sget_instance (): jl = let
in
  (
    jr_discard(TiledLayerUtil__clinit());
    !TiledLayerUtil__sv_instance
  )
end
implement TiledLayerUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TiledLayerUtil__clinit());
    !TiledLayerUtil__sv_instance := p_v;
    p_v
  )
end
implement TiledLayerUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TiledLayerUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TiledLayerUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !TiledLayerUtil__sv_instance := TiledLayerUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TiledLayerUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TiledLayerUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TiledLayerUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TiledLayerUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TiledLayerUtil__clinit());
    !l_this := jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil);
    jr_discard(TiledLayerUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TiledLayerUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TiledLayerUtil__clinit());
    (!jret := TiledLayerUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int (p_this: jl, p_p_terrainTiledLayer: jl, p_p_x: jl, p_p_width: jl, p_p_mapBorderBufferWidth: jl): jl = let
  val l_l_terrainTiledLayer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_mapBorderBufferWidth = ref<jl>(0LL)
  val l_l_newX = ref<jl>(0LL)
  val l_l_maxRight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_terrainTiledLayer := p_p_terrainTiledLayer;
    !l_l_x := p_p_x;
    !l_l_width := p_p_width;
    !l_l_mapBorderBufferWidth := p_p_mapBorderBufferWidth;
    !l_l_newX := !l_l_x;
    !l_l_maxRight := ji((ji((jm_getWidth_0(!l_l_terrainTiledLayer) - !l_l_width)) - !l_l_mapBorderBufferWidth));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((ji((!l_l_x + !l_l_width)) > !l_l_maxRight))) then
      (
        !l_l_newX := !l_l_maxRight
      );
    if jt(jb((!l_l_x < !l_l_mapBorderBufferWidth))) then
      (
        !l_l_newX := !l_l_mapBorderBufferWidth
      );
    (!jret := !l_l_newX; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int (p_this: jl, p_p_terrainTiledLayer: jl, p_p_y: jl, p_p_height: jl, p_p_mapBorderBufferHeight: jl): jl = let
  val l_l_terrainTiledLayer = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_mapBorderBufferHeight = ref<jl>(0LL)
  val l_l_newY = ref<jl>(0LL)
  val l_l_maxBottom = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_terrainTiledLayer := p_p_terrainTiledLayer;
    !l_l_y := p_p_y;
    !l_l_height := p_p_height;
    !l_l_mapBorderBufferHeight := p_p_mapBorderBufferHeight;
    !l_l_newY := !l_l_y;
    !l_l_maxBottom := ji((ji((jm_getHeight_0(!l_l_terrainTiledLayer) - !l_l_height)) - !l_l_mapBorderBufferHeight));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((ji((!l_l_y + !l_l_height)) > !l_l_maxBottom))) then
      (
        !l_l_newY := !l_l_maxBottom
      );
    if jt(jb((!l_l_y < !l_l_mapBorderBufferHeight))) then
      (
        !l_l_newY := !l_l_mapBorderBufferHeight
      );
    (!jret := !l_l_newY; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int (p_this: jl, p_p_terrainTiledLayer: jl, p_p_x: jl, p_p_width: jl): jl = let
  val l_l_terrainTiledLayer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_newX = ref<jl>(0LL)
  val l_l_maxRight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_terrainTiledLayer := p_p_terrainTiledLayer;
    !l_l_x := p_p_x;
    !l_l_width := p_p_width;
    !l_l_newX := !l_l_x;
    !l_l_maxRight := ji((jm_getWidth_0(!l_l_terrainTiledLayer) - !l_l_width));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_x >= !l_l_maxRight))) then
      (
        !l_l_newX := !l_l_maxRight
      );
    if jt(jb((!l_l_x < 0LL))) then
      (
        !l_l_newX := 0LL
      );
    (!jret := !l_l_newX; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int (p_this: jl, p_p_terrainTiledLayer: jl, p_p_y: jl, p_p_height: jl): jl = let
  val l_l_terrainTiledLayer = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_newY = ref<jl>(0LL)
  val l_l_maxBottom = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_terrainTiledLayer := p_p_terrainTiledLayer;
    !l_l_y := p_p_y;
    !l_l_height := p_p_height;
    !l_l_newY := !l_l_y;
    !l_l_maxBottom := ji((jm_getHeight_0(!l_l_terrainTiledLayer) - !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_y >= !l_l_maxBottom))) then
      (
        !l_l_newY := !l_l_maxBottom
      );
    if jt(jb((!l_l_y < 0LL))) then
      (
        !l_l_newY := 0LL
      );
    (!jret := !l_l_newY; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

