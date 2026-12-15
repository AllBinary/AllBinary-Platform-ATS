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
// jclass GeographicMapCellPosition extends CellPosition
// jfield GeographicMapCellPosition point midPoint
val GeographicMapCellPosition__sinit = ref<jl>(0LL)
implement GeographicMapCellPosition__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellPosition__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellPosition__sinit := 1LL;
    jr_discard(CellPosition__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPosition__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GeographicMapCellPosition__init_6 (p_this: jl, p_p_column: jl, p_p_row: jl, p_p_columns: jl, p_p_rows: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_column = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_pointFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_column := p_p_column;
    !l_l_row := p_p_row;
    !l_l_columns := p_p_columns;
    !l_l_rows := p_p_rows;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(CellPosition__init_4(p_this, !l_l_column, !l_l_row, !l_l_columns, !l_l_rows));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPosition__initFields(p_this));
    !l_l_x := ji((jm_getColumn_0(p_this) * !l_l_width));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := ji((jm_getRow_0(p_this) * !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pointFactory := PointFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPosition__uset_point(p_this, jm_createXY_2__hII(!l_l_pointFactory, !l_l_x, !l_l_y)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPosition__uset_midPoint(p_this, jm_createXY_2__hII(!l_l_pointFactory, ji((!l_l_x + (jishr(!l_l_width, 1LL)))), ji((!l_l_y + (jishr(!l_l_height, 1LL)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPosition__new_6 (p_p_column: jl, p_p_row: jl, p_p_columns: jl, p_p_rows: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPosition__clinit());
    !l_this := jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition);
    jr_discard(GeographicMapCellPosition__init_6(!l_this, p_p_column, p_p_row, p_p_columns, p_p_rows, p_p_width, p_p_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPosition__m_getPoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellPosition__uget_point(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPosition__m_getMidPoint_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeographicMapCellPosition__uget_midPoint(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint (p_this: jl, p_p_midPoint: jl): jl = let
  val l_l_midPoint = ref<jl>(0LL)
in
  (
    !l_l_midPoint := p_p_midPoint;
    jr_discard(GeographicMapCellPosition__uset_midPoint(p_this, !l_l_midPoint));
    0LL
  )
end

