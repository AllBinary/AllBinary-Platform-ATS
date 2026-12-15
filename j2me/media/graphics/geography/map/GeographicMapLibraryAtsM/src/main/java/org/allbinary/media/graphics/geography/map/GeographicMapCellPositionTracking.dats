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
// jclass GeographicMapCellPositionTracking extends Object
// jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
val GeographicMapCellPositionTracking__sinit = ref<jl>(0LL)
implement GeographicMapCellPositionTracking__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellPositionTracking__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellPositionTracking__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionTracking__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionTracking__uset_currentCellType(p_this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionTracking__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionTracking__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionTracking__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionTracking__clinit());
    !l_this := jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking);
    jr_discard(GeographicMapCellPositionTracking__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap (p_this: jl, p_p_geographicMap: jl): jl = let
  val l_l_geographicMap = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMap := p_p_geographicMap;
    !l_l_geographicMapCellPosition := GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(p_this);
    if jt(jb((!l_l_geographicMapCellPosition != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(p_this)))) then
      (
        jr_discard(GeographicMapCellPositionTracking__uset_currentCellType(p_this, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(!l_l_geographicMap, !l_l_geographicMapCellPosition)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := GeographicMapCellPositionTracking__uget_currentCellType(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer (p_this: jl, p_p_gameCanvasInterface: jl, p_p_layer: jl): jl = let
  val l_l_gameCanvasInterface = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameCanvasInterface := p_p_gameCanvasInterface;
    !l_l_layer := p_p_layer;
    if jt(jb((!l_l_gameCanvasInterface != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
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
        jr_discard(GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(p_this, jm_getCellPositionAtXY_2__hII(!l_l_geographicMapInterface, ji((jm_getXP_0(!l_l_layer) + jm_getHalfWidth_0(!l_l_layer))), ji((jm_getYP_0(!l_l_layer) + jm_getHalfHeight_0(!l_l_layer))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(p_this) != GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(p_this)))) then
          (
            jr_discard(GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(p_this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(p_this)));
            (!jret := 1LL; $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionTracking__m_updateEnd_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(p_this) != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(p_this)))) then
      (
        jr_discard(GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(p_this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(p_this)));
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

