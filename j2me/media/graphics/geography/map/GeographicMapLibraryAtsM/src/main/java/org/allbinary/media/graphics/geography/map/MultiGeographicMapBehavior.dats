//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass MultiGeographicMapBehavior extends Object
val MultiGeographicMapBehavior__sinit = ref<jl>(0LL)
implement MultiGeographicMapBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultiGeographicMapBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultiGeographicMapBehavior__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultiGeographicMapBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultiGeographicMapBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MultiGeographicMapBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MultiGeographicMapBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultiGeographicMapBehavior__clinit());
    !l_this := jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior);
    jr_discard(MultiGeographicMapBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_cellType = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68073 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_size := jr_alen(!l_l_geographicMapInterfaceArray);
    !l_l_cellType := GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE();
    (
      !l_l_index := !l_l_size;
      !l_jfirst_N68073 := true;
      while (true)
        (
          !l_jfirst_N68073 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_cellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(!l_l_geographicMapInterfaceArray, !l_l_index), !l_l_geographicMapCellPosition);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_geographicMapCellTypeArray, !l_l_index, !l_l_cellType));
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
    (!jret := !l_l_geographicMapCellTypeArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

