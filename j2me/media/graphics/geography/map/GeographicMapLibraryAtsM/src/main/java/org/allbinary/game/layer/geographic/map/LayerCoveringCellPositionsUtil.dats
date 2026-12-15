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
// jclass LayerCoveringCellPositionsUtil extends Object
// jfield LayerCoveringCellPositionsUtil cellPositionsUtil
val LayerCoveringCellPositionsUtil__sinit = ref<jl>(0LL)
val LayerCoveringCellPositionsUtil__sv_instance = ref<jl>(0LL)
implement LayerCoveringCellPositionsUtil__sget_instance (): jl = let
in
  (
    jr_discard(LayerCoveringCellPositionsUtil__clinit());
    !LayerCoveringCellPositionsUtil__sv_instance
  )
end
implement LayerCoveringCellPositionsUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LayerCoveringCellPositionsUtil__clinit());
    !LayerCoveringCellPositionsUtil__sv_instance := p_v;
    p_v
  )
end
implement LayerCoveringCellPositionsUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerCoveringCellPositionsUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerCoveringCellPositionsUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LayerCoveringCellPositionsUtil__sv_instance := LayerCoveringCellPositionsUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LayerCoveringCellPositionsUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(p_this, CellPositionsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LayerCoveringCellPositionsUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LayerCoveringCellPositionsUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LayerCoveringCellPositionsUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerCoveringCellPositionsUtil__clinit());
    !l_this := jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil);
    jr_discard(LayerCoveringCellPositionsUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerCoveringCellPositionsUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerCoveringCellPositionsUtil__clinit());
    (!jret := LayerCoveringCellPositionsUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList (p_this: jl, p_p_geographicMapInterface: jl, p_p_layerInterface: jl, p_p_x: jl, p_p_y: jl, p_p_reusableList: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_reusableList = ref<jl>(0LL)
  val l_l_topLeftGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_reusableList := p_p_reusableList;
    !l_l_topLeftGeographicMapCellPosition := jm_getCellPositionAtXY_2__hII(!l_l_geographicMapInterface, !l_l_x, !l_l_y);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(p_this, !l_l_geographicMapInterface, !l_l_topLeftGeographicMapCellPosition, !l_l_layerInterface, !l_l_reusableList); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList (p_this: jl, p_p_geographicMapInterface: jl, p_p_topLeftGeographicMapCellPosition: jl, p_p_layerInterface: jl, p_p_reusableList: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_topLeftGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_reusableList = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_topLeftGeographicMapCellPosition := p_p_topLeftGeographicMapCellPosition;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_reusableList := p_p_reusableList;
    jr_discard(jm_clear_0(!l_l_reusableList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_columns := jidiv(jm_getWidth_0(!l_l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rows := jidiv(jm_getHeight_0(!l_l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_columns = 0LL))) then
      (
        !l_l_columns := 1LL
      );
    if jt(jb((!l_l_rows = 0LL))) then
      (
        !l_l_rows := 1LL
      );
    (!jret := jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(p_this), !l_l_geographicMapInterface, !l_l_topLeftGeographicMapCellPosition, !l_l_columns, !l_l_rows, !l_l_reusableList); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

