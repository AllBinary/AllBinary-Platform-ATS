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
// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
val SimpleGeographicMapCellPositionFactory__sinit = ref<jl>(0LL)
val SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = ref<jl>(0LL)
implement SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION (): jl = let
in
  (
    jr_discard(SimpleGeographicMapCellPositionFactory__clinit());
    !SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  )
end
implement SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION (p_v: jl): jl = let
in
  (
    jr_discard(SimpleGeographicMapCellPositionFactory__clinit());
    !SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION := p_v;
    p_v
  )
end
implement SimpleGeographicMapCellPositionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimpleGeographicMapCellPositionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimpleGeographicMapCellPositionFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION := GeographicMapCellPosition__new_6((~1LL), (~1LL), (~1LL), (~1LL), (~1LL), (~1LL));
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMapCellPositionFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SimpleGeographicMapCellPositionFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SimpleGeographicMapCellPositionFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMapCellPositionFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleGeographicMapCellPositionFactory__clinit());
    !l_this := jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory);
    jr_discard(SimpleGeographicMapCellPositionFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int (p_this: jl, p_p_geographicMapInterface: jl, p_p_i_column: jl, p_p_i_row: jl, p_p_columns: jl, p_p_rows: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_i_column = ref<jl>(0LL)
  val l_l_i_row = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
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
    (!jret := GeographicMapCellPosition__new_6(!l_l_i_column, !l_l_i_row, !l_l_columns, !l_l_rows, !l_l_width, !l_l_height); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

