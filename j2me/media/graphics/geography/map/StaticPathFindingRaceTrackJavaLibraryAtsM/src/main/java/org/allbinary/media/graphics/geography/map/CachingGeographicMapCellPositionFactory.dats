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
// jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
val CachingGeographicMapCellPositionFactory__sinit = ref<jl>(0LL)
implement CachingGeographicMapCellPositionFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CachingGeographicMapCellPositionFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CachingGeographicMapCellPositionFactory__sinit := 1LL;
    jr_discard(BasicGeographicMapCellPositionFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CachingGeographicMapCellPositionFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CachingGeographicMapCellPositionFactory__init_1 (p_this: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    jr_discard(BasicGeographicMapCellPositionFactory__init_1(p_this, !l_l_geographicMapInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CachingGeographicMapCellPositionFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CachingGeographicMapCellPositionFactory__new_1 (p_p_geographicMapInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CachingGeographicMapCellPositionFactory__clinit());
    !l_this := jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory);
    jr_discard(CachingGeographicMapCellPositionFactory__init_1(!l_this, p_p_geographicMapInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII (p_this: jl, p_p_i_column: jl, p_p_i_row: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_i_column = ref<jl>(0LL)
  val l_l_i_row = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_cellPositionKey = ref<jl>(0LL)
  val l_l_cellPositionCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_i_column := p_p_i_column;
    !l_l_i_row := p_p_i_row;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_hashtable := GeographicMapCellPositionFactory__s_getHashtable_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cellPositionKey := CellPosition__s_toStringColRow_2__hII(!l_l_i_column, !l_l_i_row);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_cellPositionCanBeNull := jm_get_1__hS(!l_l_hashtable, !l_l_cellPositionKey);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_cellPositionCanBeNull = 0LL))) then
      (
        !l_l_cellPositionCanBeNull := jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(p_this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(p_this), !l_l_i_column, !l_l_i_row, jm_getColumns_0(p_this), jm_getRows_0(p_this), !l_l_width, !l_l_height);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(p_this), !l_l_i_row), !l_l_i_column, !l_l_cellPositionCanBeNull));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hSO(!l_l_hashtable, !l_l_cellPositionKey, !l_l_cellPositionCanBeNull));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_cellPositionCanBeNull; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

