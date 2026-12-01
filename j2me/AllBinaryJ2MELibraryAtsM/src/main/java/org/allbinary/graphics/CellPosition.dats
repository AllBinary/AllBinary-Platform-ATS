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
// jpackage org.allbinary.graphics
// jclass CellPosition extends V
// jfield CellPosition id column row
val CellPosition__sinit = ref<jl>(0LL)
implement CellPosition__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CellPosition__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CellPosition__sinit := 1LL;
    jr_discard(V__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CellPosition__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CellPosition__init_4 (p_this: jl, p_p_column: jl, p_p_row: jl, p_p_columns: jl, p_p_rows: jl): jl = let
  val l_l_column = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_column := p_p_column;
    !l_l_row := p_p_row;
    !l_l_columns := p_p_columns;
    !l_l_rows := p_p_rows;
    jr_discard(V__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CellPosition__initFields(p_this));
    jr_discard(CellPosition__uset_column(p_this, !l_l_column));
    jr_discard(CellPosition__uset_row(p_this, !l_l_row));
    jr_discard(CellPosition__uset_id(p_this, ji(((ji((!l_l_row * !l_l_columns))) + !l_l_column))));
    0LL
    )
  with ~JRet() => !jret
end
implement CellPosition__new_4 (p_p_column: jl, p_p_row: jl, p_p_columns: jl, p_p_rows: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CellPosition__clinit());
    !l_this := jnew(jcid_CellPosition, jsize_CellPosition);
    jr_discard(CellPosition__init_4(!l_this, p_p_column, p_p_row, p_p_columns, p_p_rows));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CellPosition__m_getColumn_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CellPosition__uget_column(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CellPosition__m_getRow_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CellPosition__uget_row(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CellPosition__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(p_this), jm_getRow_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CellPosition__s_toStringCellPosition_1__pO (p_p_basicGeographicMapCellPosition: jl): jl = let
  val l_l_basicGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CellPosition__clinit());
    !l_l_basicGeographicMapCellPosition := p_p_basicGeographicMapCellPosition;
    (!jret := CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(!l_l_basicGeographicMapCellPosition), jm_getRow_0(!l_l_basicGeographicMapCellPosition)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CellPosition__s_toStringColRow_2__pII (p_p_i_column: jl, p_p_i_row: jl): jl = let
  val l_l_i_column = ref<jl>(0LL)
  val l_l_i_row = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CellPosition__clinit());
    !l_l_i_column := p_p_i_column;
    !l_l_i_row := p_p_i_row;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_PARENTHESIS_OPEN(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_i_column));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_i_row));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_PARENTHESIS_CLOSE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CellPosition__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CellPosition__uget_id(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

