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
// jpackage org.allbinary.game.layer.geographic.map
// jclass ImageMiniMapLayer extends MiniMapLayer
// jfield ImageMiniMapLayer image anchor
val ImageMiniMapLayer__sinit = ref<jl>(0LL)
implement ImageMiniMapLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageMiniMapLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageMiniMapLayer__sinit := 1LL;
    jr_discard(MiniMapLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageMiniMapLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageMiniMapLayer__uset_image(p_this, NullImage__sget_NULL_IMAGE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageMiniMapLayer__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageMiniMapLayer__init_2 (p_this: jl, p_p_geographicMapInterface: jl, p_p_viewPosition: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(MiniMapLayer__init_2(p_this, !l_l_geographicMapInterface, !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageMiniMapLayer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageMiniMapLayer__new_2 (p_p_geographicMapInterface: jl, p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageMiniMapLayer__clinit());
    !l_this := jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer);
    jr_discard(ImageMiniMapLayer__init_2(!l_this, p_p_geographicMapInterface, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageMiniMapLayer__m_init_0 (p_this: jl): jl = let
  val l_l_aWidth = ref<jl>(0LL)
  val l_l_aHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_aWidth := jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_aHeight := jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageMiniMapLayer__uset_image(p_this, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(p_this), !l_l_aWidth, !l_l_aHeight)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageMiniMapLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_drawImage_4__hOUUI(!l_l_graphics, ImageMiniMapLayer__uget_image(p_this), ImageMiniMapLayer__uget_x(p_this), ImageMiniMapLayer__uget_y(p_this), ImageMiniMapLayer__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintDots_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

