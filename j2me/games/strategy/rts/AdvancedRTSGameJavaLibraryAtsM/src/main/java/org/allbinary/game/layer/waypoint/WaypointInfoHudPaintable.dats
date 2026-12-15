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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointInfoHudPaintable extends SelectionHudPaintable
// jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
val WaypointInfoHudPaintable__sinit = ref<jl>(0LL)
implement WaypointInfoHudPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointInfoHudPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointInfoHudPaintable__sinit := 1LL;
    jr_discard(SelectionHudPaintable__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointInfoHudPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointInfoHudPaintable__uset_rtsLayerP(p_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointInfoHudPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectionHudPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointInfoHudPaintable__initFields(p_this));
    jr_discard(WaypointInfoHudPaintable__uset_keyvalueDrawString(p_this, KeyValueDrawString__new_2(jr_str("Owner: "), WaypointInfoHudPaintable__uget_textX(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointInfoHudPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointInfoHudPaintable__clinit());
    !l_this := jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable);
    jr_discard(WaypointInfoHudPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointInfoHudPaintable__uset_textLine2Y(p_this, (ji((WaypointInfoHudPaintable__uget_y(p_this) + jm_getHeight_0(!l_l_font))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointInfoHudPaintable__m_updateSelectionInfo_0 (p_this: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayer := WaypointInfoHudPaintable__uget_rtsLayerP(p_this);
    jr_discard(jm_setName_1__hS(p_this, jm_getName_0(!l_l_rtsLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAnimationInterface_1__hU(p_this, jm_getVerticleBuildAnimationInterface_0(!l_l_rtsLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hS(WaypointInfoHudPaintable__uget_keyvalueDrawString(p_this), jm_getName_0(jm_getParentLayer_0(!l_l_rtsLayer))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer (p_this: jl, p_p_rtsLayer: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
in
  (
    !l_l_rtsLayer := p_p_rtsLayer;
    jr_discard(WaypointInfoHudPaintable__uset_rtsLayerP(p_this, !l_l_rtsLayer));
    0LL
  )
end
implement WaypointInfoHudPaintable__m_getRtsLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WaypointInfoHudPaintable__uget_rtsLayerP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointInfoHudPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(SelectionHudPaintable__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_2__hOI__xGraphics_int(WaypointInfoHudPaintable__uget_keyvalueDrawString(p_this), !l_l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paintXY_3__hOUU(jm_getAnimationInterface_0(p_this), !l_l_graphics, WaypointInfoHudPaintable__uget_imageX(p_this), WaypointInfoHudPaintable__uget_y(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

