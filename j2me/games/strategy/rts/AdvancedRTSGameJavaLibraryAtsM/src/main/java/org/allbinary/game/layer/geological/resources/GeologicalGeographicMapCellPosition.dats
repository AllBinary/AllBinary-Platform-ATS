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
// jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
// jfield GeologicalGeographicMapCellPosition geologicalResource
val GeologicalGeographicMapCellPosition__sinit = ref<jl>(0LL)
implement GeologicalGeographicMapCellPosition__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeologicalGeographicMapCellPosition__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeologicalGeographicMapCellPosition__sinit := 1LL;
    jr_discard(GeographicMapCellPosition__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalGeographicMapCellPosition__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GeologicalGeographicMapCellPosition__init_7 (p_this: jl, p_p_column: jl, p_p_row: jl, p_p_columns: jl, p_p_rows: jl, p_p_width: jl, p_p_height: jl, p_p_geologicalResource: jl): jl = let
  val l_l_column = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_geologicalResource = ref<jl>(0LL)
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
    !l_l_geologicalResource := p_p_geologicalResource;
    jr_discard(GeographicMapCellPosition__init_6(p_this, !l_l_column, !l_l_row, !l_l_columns, !l_l_rows, !l_l_width, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeologicalGeographicMapCellPosition__initFields(p_this));
    jr_discard(GeologicalGeographicMapCellPosition__uset_geologicalResource(p_this, !l_l_geologicalResource));
    0LL
    )
  with ~JRet() => !jret
end
implement GeologicalGeographicMapCellPosition__new_7 (p_p_column: jl, p_p_row: jl, p_p_columns: jl, p_p_rows: jl, p_p_width: jl, p_p_height: jl, p_p_geologicalResource: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeologicalGeographicMapCellPosition__clinit());
    !l_this := jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition);
    jr_discard(GeologicalGeographicMapCellPosition__init_7(!l_this, p_p_column, p_p_row, p_p_columns, p_p_rows, p_p_width, p_p_height, p_p_geologicalResource));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GeologicalGeographicMapCellPosition__uget_geologicalResource(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

