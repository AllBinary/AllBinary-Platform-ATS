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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
val GeologicalResourceInfoHudPaintable__sinit = ref<jl>(0LL)
val GeologicalResourceInfoHudPaintable__sv_RESOURCES = ref<jl>(0LL)
implement GeologicalResourceInfoHudPaintable__sget_RESOURCES (): jl = let
in
  (
    jr_discard(GeologicalResourceInfoHudPaintable__clinit());
    !GeologicalResourceInfoHudPaintable__sv_RESOURCES
  )
end
implement GeologicalResourceInfoHudPaintable__sset_RESOURCES (p_v: jl): jl = let
in
  (
    jr_discard(GeologicalResourceInfoHudPaintable__clinit());
    !GeologicalResourceInfoHudPaintable__sv_RESOURCES := p_v;
    p_v
  )
end
implement GeologicalResourceInfoHudPaintable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeologicalResourceInfoHudPaintable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeologicalResourceInfoHudPaintable__sinit := 1LL;
    jr_discard(WaypointInfoHudPaintable__clinit());
    !GeologicalResourceInfoHudPaintable__sv_RESOURCES := jr_str("Resources: ");
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalResourceInfoHudPaintable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeologicalResourceInfoHudPaintable__uset_fontHeight(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalResourceInfoHudPaintable__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointInfoHudPaintable__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeologicalResourceInfoHudPaintable__initFields(p_this));
    jr_discard(GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(p_this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalResourceInfoHudPaintable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeologicalResourceInfoHudPaintable__clinit());
    !l_this := jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable);
    jr_discard(GeologicalResourceInfoHudPaintable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_font = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_font := jm_getFont_0(!l_l_graphics);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeologicalResourceInfoHudPaintable__uset_fontHeight(p_this, (ji((2LL * jm_getHeight_0(!l_l_font))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 (p_this: jl): jl = let
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77138 = ref<bool>(false)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointInfoHudPaintable__m_updateSelectionInfo_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rtsLayer := GeologicalResourceInfoHudPaintable__uget_rtsLayerP(p_this);
    !l_l_list := jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(!l_l_rtsLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_total := 0LL;
    (
      !l_l_index := jm_size_0(!l_l_list);
      !l_jfirst_N77138 := true;
      while (true)
        (
          !l_jfirst_N77138 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_geographicMapCellPosition := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_total := ji((!l_l_total + jm_getTotal_0(jm_getGeologicalResource_0(!l_l_geographicMapCellPosition))));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(p_this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(p_this), !l_l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(p_this), !l_l_graphics, (ji((GeologicalResourceInfoHudPaintable__uget_y(p_this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

