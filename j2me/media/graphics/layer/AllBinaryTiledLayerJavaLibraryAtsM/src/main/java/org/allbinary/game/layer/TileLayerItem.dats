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
// jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
// jfield TileLayerItem tiledLayer
val TileLayerItem__sinit = ref<jl>(0LL)
implement TileLayerItem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TileLayerItem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TileLayerItem__sinit := 1LL;
    jr_discard(ABCustomItem__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerItem__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TileLayerItem__init_6 (p_this: jl, p_p_label: jl, p_p_tiledLayer: jl, p_p_layout: jl, p_p_altText: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_label = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_layout = ref<jl>(0LL)
  val l_l_altText = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_label := p_p_label;
    !l_l_tiledLayer := p_p_tiledLayer;
    !l_l_layout := p_p_layout;
    !l_l_altText := p_p_altText;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(ABCustomItem__init_3(p_this, !l_l_label, !l_l_backgroundBasicColor, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TileLayerItem__initFields(p_this));
    jr_discard(TileLayerItem__uset_tiledLayer(p_this, !l_l_tiledLayer));
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerItem__new_6 (p_p_label: jl, p_p_tiledLayer: jl, p_p_layout: jl, p_p_altText: jl, p_p_backgroundBasicColor: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TileLayerItem__clinit());
    !l_this := jnew(jcid_TileLayerItem, jsize_TileLayerItem);
    jr_discard(TileLayerItem__init_6(!l_this, p_p_label, p_p_tiledLayer, p_p_layout, p_p_altText, p_p_backgroundBasicColor, p_p_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TileLayerItem__m_setOwner_1__pO__xScreen (p_this: jl, p_p_owner: jl): jl = let
  val l_l_owner = ref<jl>(0LL)
in
  (
    !l_l_owner := p_p_owner;
    0LL
  )
end
implement TileLayerItem__m_getMinimumWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getWidth_0(TileLayerItem__uget_tiledLayer(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerItem__m_getMinimumHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getHeight_0(TileLayerItem__uget_tiledLayer(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerItem__m_getMinContentHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getHeight_0(TileLayerItem__uget_tiledLayer(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerItem__m_getMinContentWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getWidth_0(TileLayerItem__uget_tiledLayer(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerItem__m_getPrefContentHeight_1__pI (p_this: jl, p_p_width: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    (!jret := jm_getHeight_0(TileLayerItem__uget_tiledLayer(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerItem__m_getPrefContentWidth_1__pI (p_this: jl, p_p_height: jl): jl = let
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_height := p_p_height;
    (!jret := jm_getWidth_0(TileLayerItem__uget_tiledLayer(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(p_this), !l_l_x, !l_l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end
implement TileLayerItem__m_getLabel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ABCustomItem__m_getLabel_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

