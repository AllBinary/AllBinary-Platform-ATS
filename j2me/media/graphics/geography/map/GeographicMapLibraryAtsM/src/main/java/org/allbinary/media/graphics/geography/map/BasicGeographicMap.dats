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
// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
val BasicGeographicMap__sinit = ref<jl>(0LL)
val BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = ref<jl>(0LL)
implement BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY (): jl = let
in
  (
    jr_discard(BasicGeographicMap__clinit());
    !BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
  )
end
implement BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY (p_v: jl): jl = let
in
  (
    jr_discard(BasicGeographicMap__clinit());
    !BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := p_v;
    p_v
  )
end
implement BasicGeographicMap__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicGeographicMap__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicGeographicMap__sinit := 1LL;
    jr_discard(SimpleGeographicMap__clinit());
    !BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := jr_newArray(0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMap__uset_mathUtil(p_this, MathUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__init_9 (p_this: jl, p_p_id: jl, p_p_name: jl, p_p_cellTypeIdToGeographicMapCellType: jl, p_p_tiledLayer: jl, p_p_foregroundBasicColor: jl, p_p_backgroundBasicColor: jl, p_p_geographicMapCellPositionFactoryInterface: jl, p_p_geographicMapCellPositionBaseFactory: jl, p_p_geographicMapCellTypeFactory: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_cellTypeIdToGeographicMapCellType = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_foregroundBasicColor = ref<jl>(0LL)
  val l_l_backgroundBasicColor = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactoryInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPositionBaseFactory = ref<jl>(0LL)
  val l_l_geographicMapCellTypeFactory = ref<jl>(0LL)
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
    !l_l_geographicMapCellPositionFactoryInterface := p_p_geographicMapCellPositionFactoryInterface;
    !l_l_geographicMapCellPositionBaseFactory := p_p_geographicMapCellPositionBaseFactory;
    !l_l_geographicMapCellTypeFactory := p_p_geographicMapCellTypeFactory;
    jr_discard(SimpleGeographicMap__init_6(p_this, !l_l_id, !l_l_name, !l_l_cellTypeIdToGeographicMapCellType, !l_l_tiledLayer, !l_l_foregroundBasicColor, !l_l_backgroundBasicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGeographicMap__initFields(p_this));
    jr_discard(BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(p_this, !l_l_geographicMapCellPositionFactoryInterface));
    jr_discard(BasicGeographicMap__uset_geographicMapCellPositionFactory(p_this, jm_getInstance_1__hO(!l_l_geographicMapCellPositionBaseFactory, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicGeographicMap__uset_geographicMapCellTypeFactory(p_this, !l_l_geographicMapCellTypeFactory));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__new_9 (p_p_id: jl, p_p_name: jl, p_p_cellTypeIdToGeographicMapCellType: jl, p_p_tiledLayer: jl, p_p_foregroundBasicColor: jl, p_p_backgroundBasicColor: jl, p_p_geographicMapCellPositionFactoryInterface: jl, p_p_geographicMapCellPositionBaseFactory: jl, p_p_geographicMapCellTypeFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicGeographicMap__clinit());
    !l_this := jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap);
    jr_discard(BasicGeographicMap__init_9(!l_this, p_p_id, p_p_name, p_p_cellTypeIdToGeographicMapCellType, p_p_tiledLayer, p_p_foregroundBasicColor, p_p_backgroundBasicColor, p_p_geographicMapCellPositionFactoryInterface, p_p_geographicMapCellPositionBaseFactory, p_p_geographicMapCellTypeFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition (p_this: jl, p_p_direction: jl, p_p_oldGeographicMapCellPosition: jl): jl = let
  val l_l_direction = ref<jl>(0LL)
  val l_l_oldGeographicMapCellPosition = ref<jl>(0LL)
  val l_jcont_N69613 = ref<bool>(false)
  val l_jswitch_N69613 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_direction := p_p_direction;
    !l_l_oldGeographicMapCellPosition := p_p_oldGeographicMapCellPosition;
    !l_jcont_N69613 := false;
    while (true)
      (
        !l_jswitch_N69613 := !l_l_direction;
        if (!l_jswitch_N69613 = 0LL) then
          (
            (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), ji((jm_getColumn_0(!l_l_oldGeographicMapCellPosition) - 1LL)), jm_getRow_0(!l_l_oldGeographicMapCellPosition)); $raise JRet())
          )
        else (if (!l_jswitch_N69613 = 1LL) then
          (
            (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), ji((jm_getColumn_0(!l_l_oldGeographicMapCellPosition) + 1LL)), jm_getRow_0(!l_l_oldGeographicMapCellPosition)); $raise JRet())
          )
        else (if (!l_jswitch_N69613 = 2LL) then
          (
            (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), jm_getColumn_0(!l_l_oldGeographicMapCellPosition), ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) - 1LL))); $raise JRet())
          )
        else (if (!l_jswitch_N69613 = 3LL) then
          (
            (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), jm_getColumn_0(!l_l_oldGeographicMapCellPosition), ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) + 1LL))); $raise JRet())
          )
        else
          (
            jr_discard(jthrow(Exception__new_1(jr_str("Only Four Directions"))));
            if (!jexc != 0LL) then
              (
                $break
              )
          ))));
        $break
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition (p_this: jl, p_p_direction: jl, p_p_oldGeographicMapCellPosition: jl): jl = let
  val l_l_direction = ref<jl>(0LL)
  val l_l_oldGeographicMapCellPosition = ref<jl>(0LL)
  val l_jcont_N70084 = ref<bool>(false)
  val l_jswitch_N70084 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_direction := p_p_direction;
    !l_l_oldGeographicMapCellPosition := p_p_oldGeographicMapCellPosition;
    !l_jcont_N70084 := false;
    while (true)
      (
        !l_jswitch_N70084 := !l_l_direction;
        if (!l_jswitch_N70084 = 0LL) then
          (
            if jt(jb((ji((jm_getColumn_0(!l_l_oldGeographicMapCellPosition) - 1LL)) >= 0LL))) then
              (
                (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), ji((jm_getColumn_0(!l_l_oldGeographicMapCellPosition) - 1LL)), jm_getRow_0(!l_l_oldGeographicMapCellPosition)); $raise JRet())
              )
            else
              (
                (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
              );
            if jt(jb((ji((jm_getColumn_0(!l_l_oldGeographicMapCellPosition) + 1LL)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(p_this))))) then
              (
                (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), ji((jm_getColumn_0(!l_l_oldGeographicMapCellPosition) + 1LL)), jm_getRow_0(!l_l_oldGeographicMapCellPosition)); $raise JRet())
              )
            else
              (
                (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
              );
            if jt(jb((ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) - 1LL)) >= 0LL))) then
              (
                (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), jm_getColumn_0(!l_l_oldGeographicMapCellPosition), ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) - 1LL))); $raise JRet())
              )
            else
              (
                (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
              );
            if jt(jb((ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) + 1LL)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(p_this))))) then
              (
                (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), jm_getColumn_0(!l_l_oldGeographicMapCellPosition), ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) + 1LL))); $raise JRet())
              )
            else
              (
                (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
              );
            (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
          )
        else (if (!l_jswitch_N70084 = 1LL) then
          (
            if jt(jb((ji((jm_getColumn_0(!l_l_oldGeographicMapCellPosition) + 1LL)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(p_this))))) then
              (
                (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), ji((jm_getColumn_0(!l_l_oldGeographicMapCellPosition) + 1LL)), jm_getRow_0(!l_l_oldGeographicMapCellPosition)); $raise JRet())
              )
            else
              (
                (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
              );
            if jt(jb((ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) - 1LL)) >= 0LL))) then
              (
                (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), jm_getColumn_0(!l_l_oldGeographicMapCellPosition), ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) - 1LL))); $raise JRet())
              )
            else
              (
                (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
              );
            if jt(jb((ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) + 1LL)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(p_this))))) then
              (
                (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), jm_getColumn_0(!l_l_oldGeographicMapCellPosition), ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) + 1LL))); $raise JRet())
              )
            else
              (
                (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
              );
            (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
          )
        else (if (!l_jswitch_N70084 = 2LL) then
          (
            if jt(jb((ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) - 1LL)) >= 0LL))) then
              (
                (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), jm_getColumn_0(!l_l_oldGeographicMapCellPosition), ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) - 1LL))); $raise JRet())
              )
            else
              (
                (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
              );
            if jt(jb((ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) + 1LL)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(p_this))))) then
              (
                (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), jm_getColumn_0(!l_l_oldGeographicMapCellPosition), ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) + 1LL))); $raise JRet())
              )
            else
              (
                (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
              );
            (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
          )
        else (if (!l_jswitch_N70084 = 3LL) then
          (
            if jt(jb((ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) + 1LL)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(p_this))))) then
              (
                (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), jm_getColumn_0(!l_l_oldGeographicMapCellPosition), ji((jm_getRow_0(!l_l_oldGeographicMapCellPosition) + 1LL))); $raise JRet())
              )
            else
              (
                (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
              );
            (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
          )
        else
          (
            (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
          ))));
        $break
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (p_this: jl, p_p_oldGeographicMapCellPosition: jl, p_p_newGeographicMapCellPosition: jl): jl = let
  val l_l_oldGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_newGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70866 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_oldGeographicMapCellPosition := p_p_oldGeographicMapCellPosition;
    !l_l_newGeographicMapCellPosition := p_p_newGeographicMapCellPosition;
    (
      !l_l_index := 0LL;
      !l_jfirst_N70866 := true;
      while (true)
        (
          if not(!l_jfirst_N70866) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70866 := false;
          if not(jt(jb((!l_l_index < 4LL)))) then
            (
              $break
            );
          if jt(jb((!l_l_newGeographicMapCellPosition = jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(p_this, !l_l_index, !l_l_oldGeographicMapCellPosition)))) then
            (
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getCellPositionAtXY_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_i_column = ref<jl>(0LL)
  val l_l_i_row = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i_column := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(p_this), jidiv(!l_l_x, jm_getCellHeight_0(!l_l_allBinaryTiledLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i_row := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(p_this), jidiv(!l_l_y, jm_getCellWidth_0(!l_l_allBinaryTiledLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), !l_l_i_column, !l_l_i_row); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_i_column = ref<jl>(0LL)
  val l_l_i_row = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i_column := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(p_this), jidiv(!l_l_x, jm_getCellHeight_0(!l_l_allBinaryTiledLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i_row := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(p_this), jidiv(!l_l_y, jm_getCellWidth_0(!l_l_allBinaryTiledLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jm_getColumns_0(!l_l_allBinaryTiledLayer) > !l_l_i_column))) && jt(jb((jm_getRows_0(!l_l_allBinaryTiledLayer) > !l_l_i_row)))))) then
      (
        while (true)
          (
            (!jret := jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), !l_l_i_column, !l_l_i_row); $raise JRet());
            $break
          );
        if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
          (
            !l_l_e := !jexc;
            !jexc := 0LL;
            (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
          );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_i_column = ref<jl>(0LL)
  val l_l_i_row = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i_column := jm_getColumn_0(!l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i_row := jm_getRow_0(!l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jm_getColumns_0(!l_l_allBinaryTiledLayer) > !l_l_i_column))) && jt(jb((jm_getRows_0(!l_l_allBinaryTiledLayer) > !l_l_i_row)))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_x2: jl, p_p_y2: jl, p_p_geographicMapCellPositionList: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_x2 = ref<jl>(0LL)
  val l_l_y2 = ref<jl>(0LL)
  val l_l_geographicMapCellPositionList = ref<jl>(0LL)
  val l_l_allBinaryTiledLayer = ref<jl>(0LL)
  val l_l_i_columnMin = ref<jl>(0LL)
  val l_l_i_rowMin = ref<jl>(0LL)
  val l_l_i_columnMax = ref<jl>(0LL)
  val l_l_i_rowMax = ref<jl>(0LL)
  val l_l_columnIndex = ref<jl>(0LL)
  val l_jfirst_N72639 = ref<bool>(false)
  val l_l_rowIndex = ref<jl>(0LL)
  val l_jfirst_N72647 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_x2 := p_p_x2;
    !l_l_y2 := p_p_y2;
    !l_l_geographicMapCellPositionList := p_p_geographicMapCellPositionList;
    jr_discard(jm_clear_0(!l_l_geographicMapCellPositionList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i_columnMin := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(p_this), jidiv(!l_l_x, jm_getCellHeight_0(!l_l_allBinaryTiledLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i_rowMin := jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(p_this), jidiv(!l_l_y, jm_getCellWidth_0(!l_l_allBinaryTiledLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i_columnMax := ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(p_this), jidiv(!l_l_x2, jm_getCellHeight_0(!l_l_allBinaryTiledLayer))) + 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i_rowMax := ji((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(p_this), jidiv(!l_l_y2, jm_getCellWidth_0(!l_l_allBinaryTiledLayer))) + 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_columnIndex := !l_l_i_columnMin;
      !l_jfirst_N72639 := true;
      while (true)
        (
          if not(!l_jfirst_N72639) then
            (
              !l_l_columnIndex := ji((!l_l_columnIndex + 1LL))
            );
          !l_jfirst_N72639 := false;
          if not(jt(jb((!l_l_columnIndex < !l_l_i_columnMax)))) then
            (
              $break
            );
          (
            !l_l_rowIndex := !l_l_i_rowMin;
            !l_jfirst_N72647 := true;
            while (true)
              (
                if not(!l_jfirst_N72647) then
                  (
                    !l_l_rowIndex := ji((!l_l_rowIndex + 1LL))
                  );
                !l_jfirst_N72647 := false;
                if not(jt(jb((!l_l_rowIndex < !l_l_i_rowMax)))) then
                  (
                    $break
                  );
                if jt(jb((jt(jb((jm_getColumns_0(!l_l_allBinaryTiledLayer) > !l_l_columnIndex))) && jt(jb((jm_getRows_0(!l_l_allBinaryTiledLayer) > !l_l_rowIndex)))))) then
                  (
                    jr_discard(jm_add_1__hU(!l_l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this), !l_l_columnIndex, !l_l_rowIndex)));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
          );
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
    (!jret := !l_l_geographicMapCellPositionList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA (p_this: jl, p_p_layer: jl, p_p_currentCellPositionArray: jl, p_p_cellPositionArray: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_currentCellPositionArray = ref<jl>(0LL)
  val l_l_cellPositionArray = ref<jl>(0LL)
  val l_l_hasChanged = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_xPortion = ref<jl>(0LL)
  val l_l_yPortion = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73361 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N73369 = ref<bool>(false)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layer := p_p_layer;
    !l_l_currentCellPositionArray := p_p_currentCellPositionArray;
    !l_l_cellPositionArray := p_p_cellPositionArray;
    !l_l_hasChanged := 0LL;
    !l_l_size := jr_alen(!l_l_cellPositionArray);
    !l_l_size2 := jr_alen(jr_aget(!l_l_cellPositionArray, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xPortion := jidiv(jm_getXP_0(!l_l_layer), (ji((!l_l_size - 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yPortion := jidiv(jm_getYP_0(!l_l_layer), (ji((!l_l_size - 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N73361 := true;
      while (true)
        (
          if not(!l_jfirst_N73361) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73361 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N73369 := true;
            while (true)
              (
                if not(!l_jfirst_N73369) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N73369 := false;
                if not(jt(jb((!l_l_index2 < !l_l_size2)))) then
                  (
                    $break
                  );
                !l_l_x := ji((!l_l_xPortion * !l_l_index));
                !l_l_y := ji((!l_l_yPortion * !l_l_index));
                jr_discard(jr_aset(jr_aget(!l_l_cellPositionArray, !l_l_index), !l_l_index2, jm_getCellPositionAtXY_2__hII(p_this, !l_l_x, !l_l_y)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((jr_aget(jr_aget(!l_l_currentCellPositionArray, !l_l_index), !l_l_index2) != jr_aget(jr_aget(!l_l_cellPositionArray, !l_l_index), !l_l_index2)))) then
                  (
                    !l_l_hasChanged := 1LL
                  )
              )
          );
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
    (!jret := !l_l_hasChanged; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getCellTypeAtXY_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_cellPosition := jm_getCellPositionAtXY_2__hII(p_this, !l_l_x, !l_l_y);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(p_this, !l_l_cellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGeographicMap__uget_geographicMapCellPositionFactory(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicGeographicMap__uget_geographicMapCellTypeFactory(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleGeographicMap__m_getId_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleGeographicMap__m_getName_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_reset_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleGeographicMap__m_reset_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getAllBinaryTiledLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleGeographicMap__m_getAllBinaryTiledLayer_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI (p_this: jl, p_p_cellTypeId: jl): jl = let
  val l_l_cellTypeId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellTypeId := p_p_cellTypeId;
    (!jret := SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(p_this, !l_l_cellTypeId); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_cellPosition: jl): jl = let
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cellPosition := p_p_cellPosition;
    (!jret := SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(p_this, !l_l_cellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getForegroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleGeographicMap__m_getForegroundBasicColor_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicGeographicMap__m_getBackgroundBasicColor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := SimpleGeographicMap__m_getBackgroundBasicColor_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

