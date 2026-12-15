//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
// jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
val GeologicalGeographicMapCellPositionFactory__sinit = ref<jl>(0LL)
implement GeologicalGeographicMapCellPositionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeologicalGeographicMapCellPositionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeologicalGeographicMapCellPositionFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalGeographicMapCellPositionFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GeologicalGeographicMapCellPositionFactory__init_1 (p_this: jl, p_p_resourcePerMapCellType: jl): jl = let
  val l_l_resourcePerMapCellType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resourcePerMapCellType := p_p_resourcePerMapCellType;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeologicalGeographicMapCellPositionFactory__initFields(p_this));
    jr_discard(GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(p_this, !l_l_resourcePerMapCellType));
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalGeographicMapCellPositionFactory__new_1 (p_p_resourcePerMapCellType: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeologicalGeographicMapCellPositionFactory__clinit());
    !l_this := jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory);
    jr_discard(GeologicalGeographicMapCellPositionFactory__init_1(!l_this, p_p_resourcePerMapCellType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int (p_this: jl, p_p_geographicMapInterface: jl, p_p_i_column: jl, p_p_i_row: jl, p_p_columns: jl, p_p_rows: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_i_column = ref<jl>(0LL)
  val l_l_i_row = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_resources = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_i_column := p_p_i_column;
    !l_l_i_row := p_p_i_row;
    !l_l_columns := p_p_columns;
    !l_l_rows := p_p_rows;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_resources := ji((jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(p_this), jm_getCell_2__hII(!l_l_tiledLayer, !l_l_i_column, !l_l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := GeologicalGeographicMapCellPosition__new_7(!l_l_i_column, !l_l_i_row, !l_l_columns, !l_l_rows, !l_l_width, !l_l_height, GeologicalResource__new_1(!l_l_resources)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

