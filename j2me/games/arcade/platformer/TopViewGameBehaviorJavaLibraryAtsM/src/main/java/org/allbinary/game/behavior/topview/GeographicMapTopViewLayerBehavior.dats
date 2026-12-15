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
// jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
val GeographicMapTopViewLayerBehavior__sinit = ref<jl>(0LL)
implement GeographicMapTopViewLayerBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapTopViewLayerBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapTopViewLayerBehavior__sinit := 1LL;
    jr_discard(TopViewGameLayerBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewLayerBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GeographicMapTopViewLayerBehavior__init_1 (p_this: jl, p_p_maxGravityActionIndex: jl): jl = let
  val l_l_maxGravityActionIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxGravityActionIndex := p_p_maxGravityActionIndex;
    jr_discard(TopViewGameLayerBehavior__init_1(p_this, !l_l_maxGravityActionIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapTopViewLayerBehavior__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewLayerBehavior__new_1 (p_p_maxGravityActionIndex: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapTopViewLayerBehavior__clinit());
    !l_this := jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior);
    jr_discard(GeographicMapTopViewLayerBehavior__init_1(!l_this, p_p_maxGravityActionIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_velocityProperties: jl, p_p_layer: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_layer := p_p_layer;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_geographicMapCellPosition: jl, p_p_velocityProperties: jl, p_p_layer: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_layer := p_p_layer;
    (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_geographicMapCellPositionList: jl, p_p_velocityProperties: jl, p_p_layer: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_geographicMapCellPositionList = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_geographicMapCellPositionList := p_p_geographicMapCellPositionList;
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_layer := p_p_layer;
    (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (p_this: jl, p_p_velocityProperties: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    0LL
  )
end
implement GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_velocityProperties: jl, p_p_layer: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
in
  (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_layer := p_p_layer;
    0LL
  )
end
implement GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_velocityProperties: jl, p_p_layer: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_layer := p_p_layer;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_geographicMapCellPosition: jl, p_p_velocityProperties: jl, p_p_layer: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_layer := p_p_layer;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end
implement GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_velocityProperties: jl, p_p_layer: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
in
  (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_layer := p_p_layer;
    0LL
  )
end
implement GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_basicTopViewGeographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72572 = ref<bool>(false)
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
      !l_jfirst_N72572 := true;
      while (true)
        (
          if not(!l_jfirst_N72572) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72572 := false;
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
implement GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_basicTopViewGeographicMapCellTypeFactory = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72937 = ref<bool>(false)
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
      !l_jfirst_N72937 := true;
      while (true)
        (
          if not(!l_jfirst_N72937) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72937 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_basicTopViewGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(jr_aget(!l_l_geographicMapInterfaceArray, !l_l_index));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE(!l_l_basicTopViewGeographicMapCellTypeFactory), jr_aget(!l_l_geographicMapCellTypeArray, !l_l_index))) then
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

