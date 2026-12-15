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
// jclass LayerPartialCellPositionsUtil extends Object
val LayerPartialCellPositionsUtil__sinit = ref<jl>(0LL)
val LayerPartialCellPositionsUtil__sv_instance = ref<jl>(0LL)
implement LayerPartialCellPositionsUtil__sget_instance (): jl = let
in
  (
    jr_discard(LayerPartialCellPositionsUtil__clinit());
    !LayerPartialCellPositionsUtil__sv_instance
  )
end
implement LayerPartialCellPositionsUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LayerPartialCellPositionsUtil__clinit());
    !LayerPartialCellPositionsUtil__sv_instance := p_v;
    p_v
  )
end
implement LayerPartialCellPositionsUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LayerPartialCellPositionsUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LayerPartialCellPositionsUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LayerPartialCellPositionsUtil__sv_instance := LayerPartialCellPositionsUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LayerPartialCellPositionsUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LayerPartialCellPositionsUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LayerPartialCellPositionsUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LayerPartialCellPositionsUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerPartialCellPositionsUtil__clinit());
    !l_this := jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil);
    jr_discard(LayerPartialCellPositionsUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList (p_this: jl, p_p_geographicMapInterface: jl, p_p_layerInterface: jl, p_p_reusableList: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_reusableList = ref<jl>(0LL)
  val l_l_topLeftGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_topRightGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_bottomLeftGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_bottomRightGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_reusableList := p_p_reusableList;
    jr_discard(jm_clear_0(!l_l_reusableList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_topLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(!l_l_geographicMapInterface, jm_getXP_0(!l_l_layerInterface), jm_getYP_0(!l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_topRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(!l_l_geographicMapInterface, ji((jm_getXP_0(!l_l_layerInterface) + jm_getWidth_0(!l_l_layerInterface))), jm_getYP_0(!l_l_layerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bottomLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(!l_l_geographicMapInterface, jm_getXP_0(!l_l_layerInterface), ji((jm_getYP_0(!l_l_layerInterface) + jm_getHeight_0(!l_l_layerInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bottomRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(!l_l_geographicMapInterface, ji((jm_getXP_0(!l_l_layerInterface) + jm_getWidth_0(!l_l_layerInterface))), ji((jm_getYP_0(!l_l_layerInterface) + jm_getHeight_0(!l_l_layerInterface))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_topLeftGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jt(jb((!l_l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jb((!l_l_topLeftGeographicMapCellPosition != !l_l_topRightGeographicMapCellPosition)))))) then
      (
        jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_topRightGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jt(jb((!l_l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_bottomLeftGeographicMapCellPosition)))))) then
      (
        jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_bottomLeftGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jt(jb((!l_l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_bottomRightGeographicMapCellPosition)))))) then
      (
        jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_bottomRightGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_reusableList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList (p_this: jl, p_p_geographicMapInterface: jl, p_p_layerInterface: jl, p_p_dx: jl, p_p_dy: jl, p_p_reusableList: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_reusableList = ref<jl>(0LL)
  val l_l_topLeftGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_topRightGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_bottomLeftGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_bottomRightGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_reusableList := p_p_reusableList;
    jr_discard(jm_clear_0(!l_l_reusableList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_topLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(!l_l_geographicMapInterface, ji((jm_getXP_0(!l_l_layerInterface) + !l_l_dx)), ji((jm_getYP_0(!l_l_layerInterface) + !l_l_dy)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_topRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(!l_l_geographicMapInterface, ji((ji((jm_getXP_0(!l_l_layerInterface) + jm_getWidth_0(!l_l_layerInterface))) + !l_l_dx)), ji((jm_getYP_0(!l_l_layerInterface) + !l_l_dy)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bottomLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(!l_l_geographicMapInterface, ji((jm_getXP_0(!l_l_layerInterface) + !l_l_dx)), ji((ji((jm_getYP_0(!l_l_layerInterface) + jm_getHeight_0(!l_l_layerInterface))) + !l_l_dy)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bottomRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(!l_l_geographicMapInterface, ji((ji((jm_getXP_0(!l_l_layerInterface) + jm_getWidth_0(!l_l_layerInterface))) + !l_l_dx)), ji((ji((jm_getYP_0(!l_l_layerInterface) + jm_getHeight_0(!l_l_layerInterface))) + !l_l_dy)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_topLeftGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jt(jb((!l_l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jb((!l_l_topLeftGeographicMapCellPosition != !l_l_topRightGeographicMapCellPosition)))))) then
      (
        jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_topRightGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jt(jb((!l_l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_bottomLeftGeographicMapCellPosition)))))) then
      (
        jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_bottomLeftGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jt(jb((!l_l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_bottomRightGeographicMapCellPosition)))))) then
      (
        jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_reusableList, !l_l_bottomRightGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_reusableList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LayerPartialCellPositionsUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LayerPartialCellPositionsUtil__clinit());
    (!jret := LayerPartialCellPositionsUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

