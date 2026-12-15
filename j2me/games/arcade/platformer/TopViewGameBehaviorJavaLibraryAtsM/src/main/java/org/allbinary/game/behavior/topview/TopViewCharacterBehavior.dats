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
// jpackage org.allbinary.game.behavior.topview
// jclass TopViewCharacterBehavior extends Object
val TopViewCharacterBehavior__sinit = ref<jl>(0LL)
implement TopViewCharacterBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TopViewCharacterBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TopViewCharacterBehavior__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TopViewCharacterBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TopViewCharacterBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TopViewCharacterBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TopViewCharacterBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TopViewCharacterBehavior__clinit());
    !l_this := jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior);
    jr_discard(TopViewCharacterBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition (p_this: jl, p_p_layer: jl, p_p_direction: jl, p_p_x: jl, p_p_y: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_layer := p_p_layer;
    !l_l_direction := p_p_direction;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    0LL
  )
end
implement TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int (p_this: jl, p_p_layer: jl, p_p_geographicMapInterfaceArray: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_layer = ref<jl>(0LL)
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_layer := p_p_layer;
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end
implement TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_basicTopViewGeographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70390 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_size := jr_alen(!l_l_geographicMapInterfaceArray);
    !l_l_basicTopViewGeographicMapCellTypeFactory := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N70390 := true;
      while (true)
        (
          if not(!l_jfirst_N70390) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70390 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_basicTopViewGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(jr_aget(!l_l_geographicMapInterfaceArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(!l_l_basicTopViewGeographicMapCellTypeFactory), jr_aget(!l_l_geographicMapCellTypeArray, !l_l_index))) then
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

