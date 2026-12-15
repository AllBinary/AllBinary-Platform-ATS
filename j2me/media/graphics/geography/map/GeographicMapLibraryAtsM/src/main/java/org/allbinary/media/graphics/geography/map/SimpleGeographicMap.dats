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
// jpackage org.allbinary.media.graphics.geography.map
// jclass SimpleGeographicMap extends Object
// jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
val SimpleGeographicMap__sinit = ref<jl>(0LL)
implement SimpleGeographicMap__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimpleGeographicMap__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimpleGeographicMap__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMap__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleGeographicMap__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleGeographicMap__uset_foregroundBasicColor(p_this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleGeographicMap__uset_backgroundBasicColor(p_this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleGeographicMap__uset_geographicMapCellTypeFactory(p_this, GeographicMapCellTypeFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMap__init_6 (p_this: jl, p_p_id: jl, p_p_name: jl, p_p_cellTypeIdToGeographicMapCellType: jl, p_p_tiledLayer: jl, p_p_foregroundBasicColor: jl, p_p_backgroundBasicColor: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_cellTypeIdToGeographicMapCellType = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    !l_l_name := p_p_name;
    !l_l_cellTypeIdToGeographicMapCellType := p_p_cellTypeIdToGeographicMapCellType;
    !l_l_tiledLayer := p_p_tiledLayer;
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleGeographicMap__initFields(p_this));
    jr_discard(SimpleGeographicMap__uset_id(p_this, !l_l_id));
    jr_discard(SimpleGeographicMap__uset_name(p_this, !l_l_name));
    jr_discard(SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(p_this, !l_l_cellTypeIdToGeographicMapCellType));
    jr_discard(SimpleGeographicMap__uset_tiledLayer(p_this, !l_l_tiledLayer));
    jr_discard(jm_setBackgroundBasicColor_1__hO__xBasicColor(p_this, !l_l_backgroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setForegroundBasicColor_1__hO__xBasicColor(p_this, !l_l_foregroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMap__new_6 (p_p_id: jl, p_p_name: jl, p_p_cellTypeIdToGeographicMapCellType: jl, p_p_tiledLayer: jl, p_p_foregroundBasicColor: jl, p_p_backgroundBasicColor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleGeographicMap__clinit());
    !l_this := jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap);
    jr_discard(SimpleGeographicMap__init_6(!l_this, p_p_id, p_p_name, p_p_cellTypeIdToGeographicMapCellType, p_p_tiledLayer, p_p_foregroundBasicColor, p_p_backgroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMap__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleGeographicMap__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMap__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleGeographicMap__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMap__m_reset_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SimpleGeographicMap__m_getAllBinaryTiledLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleGeographicMap__uget_tiledLayer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_cellPosition: jl): jl = let
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_i_column = ref<jl>(0LL)
  val l_l_i_row = ref<jl>(0LL)
  val l_l_cellTypeId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_i_column := jm_getColumn_0(!l_l_cellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i_row := jm_getRow_0(!l_l_cellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cellTypeId := jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(p_this), !l_l_i_column, !l_l_i_row);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_cellTypeId < 0LL))) then
      (
        !l_l_cellTypeId := jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(p_this), !l_l_cellTypeId);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(p_this), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(p_this), !l_l_cellTypeId)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI (p_this: jl, p_p_cellTypeId: jl): jl = let
  val l_l_cellTypeId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellTypeId := p_p_cellTypeId;
    (!jret := jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(p_this), !l_l_cellTypeId); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMap__m_getForegroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleGeographicMap__uget_foregroundBasicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor (p_this: jl, p_p_foregroundBasicColor: jl): jl = let
  val l_l_foregroundBasicColor = ref<jl>(0LL)
in
  (
    !l_l_foregroundBasicColor := p_p_foregroundBasicColor;
    jr_discard(SimpleGeographicMap__uset_foregroundBasicColor(p_this, !l_l_foregroundBasicColor));
    0LL
  )
end
implement SimpleGeographicMap__m_getBackgroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleGeographicMap__uget_backgroundBasicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor (p_this: jl, p_p_backgroundBasicColor: jl): jl = let
  val l_l_backgroundBasicColor = ref<jl>(0LL)
in
  (
    !l_l_backgroundBasicColor := p_p_backgroundBasicColor;
    jr_discard(SimpleGeographicMap__uset_backgroundBasicColor(p_this, !l_l_backgroundBasicColor));
    0LL
  )
end

