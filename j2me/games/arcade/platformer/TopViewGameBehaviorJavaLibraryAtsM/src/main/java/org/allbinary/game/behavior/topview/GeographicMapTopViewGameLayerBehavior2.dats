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
// jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
// jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
val GeographicMapTopViewGameLayerBehavior2__sinit = ref<jl>(0LL)
implement GeographicMapTopViewGameLayerBehavior2__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapTopViewGameLayerBehavior2__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapTopViewGameLayerBehavior2__sinit := 1LL;
    jr_discard(GeographicMapTopViewLayerBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(p_this, GravityUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(p_this, MultiGeographicMapBehavior__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__init_3 (p_this: jl, p_p_maxGravityActionIndex: jl, p_p_autoStepBlocks: jl, p_p_offsetY: jl): jl = let
  val l_l_maxGravityActionIndex = ref<jl>(0LL)
  val l_l_autoStepBlocks = ref<jl>(0LL)
  val l_l_offsetY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxGravityActionIndex := p_p_maxGravityActionIndex;
    !l_l_autoStepBlocks := p_p_autoStepBlocks;
    !l_l_offsetY := p_p_offsetY;
    jr_discard(GeographicMapTopViewLayerBehavior__init_1(p_this, !l_l_maxGravityActionIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapTopViewGameLayerBehavior2__initFields(p_this));
    jr_discard(GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(p_this, !l_l_autoStepBlocks));
    jr_discard(GeographicMapTopViewGameLayerBehavior2__uset_offsetY(p_this, !l_l_offsetY));
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__new_3 (p_p_maxGravityActionIndex: jl, p_p_autoStepBlocks: jl, p_p_offsetY: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapTopViewGameLayerBehavior2__clinit());
    !l_this := jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2);
    jr_discard(GeographicMapTopViewGameLayerBehavior2__init_3(!l_this, p_p_maxGravityActionIndex, p_p_autoStepBlocks, p_p_offsetY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (p_this: jl, p_p_velocityProperties: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_hasSolidBlock = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    if jt(jb((!l_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        jr_discard(jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(p_this), !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray, !l_l_geographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_hasSolidBlock := jm_hasSolidBlock_2__hAA(p_this, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(!l_l_hasSolidBlock)) then
          (
            jr_discard(jm_process_2__hOI__xVelocityProperties_int(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(p_this), !l_l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_limitXYToForwardAndReverseMaxVelocity_0(!l_l_velocityProperties));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_gravity_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          ()
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_layer: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_xCellPosition = ref<jl>(0LL)
  val l_l_yCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_layer := p_p_layer;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_xCellPosition := ji((jm_getXP_0(!l_l_layer) + ji((0LL - !l_l_x))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yCellPosition := ji((jm_getYP_0(!l_l_layer) + ji((0LL - !l_l_y))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(!l_l_geographicMapInterfaceArray, 0LL), !l_l_xCellPosition, !l_l_yCellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_layer: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_xCellPosition = ref<jl>(0LL)
  val l_l_yCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_layer := p_p_layer;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_xCellPosition := ji((ji((jm_getXP_0(!l_l_layer) + ji((0LL - !l_l_x)))) + jm_getWidth_0(!l_l_layer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yCellPosition := ji((jm_getYP_0(!l_l_layer) + ji((0LL - !l_l_y))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(!l_l_geographicMapInterfaceArray, 0LL), !l_l_xCellPosition, !l_l_yCellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_layer: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_xCellPosition = ref<jl>(0LL)
  val l_l_yCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_layer := p_p_layer;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_xCellPosition := ji((jm_getXP_0(!l_l_layer) + ji((0LL - !l_l_x))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yCellPosition := ji((ji((jm_getYP_0(!l_l_layer) + ji((0LL - !l_l_y)))) + jm_getHeight_0(!l_l_layer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(!l_l_geographicMapInterfaceArray, 0LL), !l_l_xCellPosition, !l_l_yCellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_layer: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_xCellPosition = ref<jl>(0LL)
  val l_l_yCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_layer := p_p_layer;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_xCellPosition := ji((ji((jm_getXP_0(!l_l_layer) + ji((0LL - !l_l_x)))) + jm_getWidth_0(!l_l_layer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yCellPosition := ji((ji((jm_getYP_0(!l_l_layer) + ji((0LL - !l_l_y)))) + jm_getHeight_0(!l_l_layer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(!l_l_geographicMapInterfaceArray, 0LL), !l_l_xCellPosition, !l_l_yCellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_layer: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_xCellPosition = ref<jl>(0LL)
  val l_l_yCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_layer := p_p_layer;
    !l_l_xCellPosition := jm_getXP_0(!l_l_layer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yCellPosition := ji((jm_getYP_0(!l_l_layer) + jm_getHeight_0(!l_l_layer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(!l_l_geographicMapInterfaceArray, 0LL), !l_l_xCellPosition, !l_l_yCellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_layer: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_xCellPosition = ref<jl>(0LL)
  val l_l_yCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_layer := p_p_layer;
    !l_l_xCellPosition := ji((jm_getXP_0(!l_l_layer) + jm_getWidth_0(!l_l_layer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yCellPosition := ji((jm_getYP_0(!l_l_layer) + jm_getHeight_0(!l_l_layer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(!l_l_geographicMapInterfaceArray, 0LL), !l_l_xCellPosition, !l_l_yCellPosition); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_velocityProperties: jl, p_p_layer: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_topLeftGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_topRightGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_bottomLeftGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_bottomRightGeographicMapCellPosition = ref<jl>(0LL)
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
    !l_l_geographicMapCellPosition := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    !l_l_topLeftGeographicMapCellPosition := jm_getPositionTopLeft_4__hAOII(p_this, !l_l_geographicMapInterfaceArray, !l_l_layer, !l_l_x, !l_l_y);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(p_this, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray, !l_l_topLeftGeographicMapCellPosition, !l_l_velocityProperties, !l_l_layer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
      );
    !l_l_topRightGeographicMapCellPosition := jm_getPositionTopRight_4__hAOII(p_this, !l_l_geographicMapInterfaceArray, !l_l_layer, !l_l_x, !l_l_y);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(p_this, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray, !l_l_topRightGeographicMapCellPosition, !l_l_velocityProperties, !l_l_layer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
      );
    !l_l_bottomLeftGeographicMapCellPosition := jm_getPositionBottomLeft_4__hAOII(p_this, !l_l_geographicMapInterfaceArray, !l_l_layer, !l_l_x, !l_l_y);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(p_this, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray, !l_l_bottomLeftGeographicMapCellPosition, !l_l_velocityProperties, !l_l_layer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
      );
    !l_l_bottomRightGeographicMapCellPosition := jm_getPositionBottomRight_4__hAOII(p_this, !l_l_geographicMapInterfaceArray, !l_l_layer, !l_l_x, !l_l_y);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(p_this, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray, !l_l_bottomRightGeographicMapCellPosition, !l_l_velocityProperties, !l_l_layer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      ()
    else
      ();
    (!jret := !l_l_geographicMapCellPosition; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_geographicMapCellPosition: jl, p_p_velocityProperties: jl, p_p_layer: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_possibleStepGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_hasSolidBlock = ref<jl>(0LL)
  val l_l_hasOffMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_layer := p_p_layer;
    if jt(jb((!l_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        !l_l_possibleStepGeographicMapCellPosition := !l_l_geographicMapCellPosition;
        !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(jr_aget(!l_l_geographicMapInterfaceArray, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumn_0(!l_l_possibleStepGeographicMapCellPosition) > 0LL))) && jt(jb((jm_getRow_0(!l_l_possibleStepGeographicMapCellPosition) > 0LL)))))) && jt(jb((jm_getColumn_0(!l_l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(!l_l_tiledLayer))))))) && jt(jb((jm_getRow_0(!l_l_possibleStepGeographicMapCellPosition) < jm_getRows_0(!l_l_tiledLayer))))))) then
          (
            jr_discard(jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(p_this), !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray, !l_l_possibleStepGeographicMapCellPosition));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_hasSolidBlock := jm_hasSolidBlock_2__hAA(p_this, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_hasOffMap := jm_isOffMap_2__hAA(p_this, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((jt(!l_l_hasSolidBlock) || jt(!l_l_hasOffMap)))) then
              (
                jr_discard(GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
                (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet())
              )
            else
              (
                jr_discard(GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(p_this, !l_l_possibleStepGeographicMapCellPosition));
                (!jret := !l_l_possibleStepGeographicMapCellPosition; $raise JRet())
              )
          )
      )
    else
      ();
    jr_discard(GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    (!jret := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_geographicMapCellPosition: jl, p_p_velocityProperties: jl, p_p_layer: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_topViewCharacterInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_layer := p_p_layer;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    if jt(jb((!l_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        !l_l_topViewCharacterInterface := (!l_l_layer);
        jr_discard(jm_terrainMove_4__hAAII(!l_l_topViewCharacterInterface, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray, !l_l_x, !l_l_y));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      ();
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_velocityProperties: jl, p_p_layer: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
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
    !l_l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII(p_this, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray, !l_l_velocityProperties, !l_l_layer, !l_l_x, !l_l_y);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_moveAndLand_7__hAAOOOII(p_this, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray, !l_l_geographicMapCellPosition, !l_l_velocityProperties, !l_l_layer, !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_velocityProperties: jl, p_p_layer: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_possibleStepGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_hasSolidBlock = ref<jl>(0LL)
  val l_l_topViewCharacterInterface = ref<jl>(0LL)
  val l_l_topViewCharacterInterface_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_layer := p_p_layer;
    !l_l_geographicMapCellPosition := jm_getLeftPosition_2__hAO(p_this, !l_l_geographicMapInterfaceArray, !l_l_layer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        !l_l_possibleStepGeographicMapCellPosition := jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(!l_l_geographicMapInterfaceArray, 0LL)), jm_getColumn_0(!l_l_geographicMapCellPosition), ji((jm_getRow_0(!l_l_geographicMapCellPosition) - 1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(p_this), !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray, !l_l_possibleStepGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_hasSolidBlock := jm_hasSolidBlock_2__hAA(p_this, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(!l_l_hasSolidBlock) then
          (
            if jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(p_this)) then
              (
                !l_l_topViewCharacterInterface := (!l_l_layer);
                jr_discard(jm_leftp_0(!l_l_topViewCharacterInterface));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                jr_discard(jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(!l_l_velocityProperties), 0LL));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            !l_l_topViewCharacterInterface_2 := (!l_l_layer);
            jr_discard(jm_leftp_0(!l_l_topViewCharacterInterface_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer (p_this: jl, p_p_geographicMapInterfaceArray: jl, p_p_geographicMapCellTypeArray: jl, p_p_velocityProperties: jl, p_p_layer: jl): jl = let
  val l_l_geographicMapInterfaceArray = ref<jl>(0LL)
  val l_l_geographicMapCellTypeArray = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_layer = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_possibleStepGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_hasSolidBlock = ref<jl>(0LL)
  val l_l_topViewCharacterInterface = ref<jl>(0LL)
  val l_l_topViewCharacterInterface_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterfaceArray := p_p_geographicMapInterfaceArray;
    !l_l_geographicMapCellTypeArray := p_p_geographicMapCellTypeArray;
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_layer := p_p_layer;
    !l_l_geographicMapCellPosition := jm_getRightPosition_2__hAO(p_this, !l_l_geographicMapInterfaceArray, !l_l_layer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
      (
        !l_l_possibleStepGeographicMapCellPosition := jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(!l_l_geographicMapInterfaceArray, 0LL)), jm_getColumn_0(!l_l_geographicMapCellPosition), ji((jm_getRow_0(!l_l_geographicMapCellPosition) - 1LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(p_this), !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray, !l_l_possibleStepGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_hasSolidBlock := jm_hasSolidBlock_2__hAA(p_this, !l_l_geographicMapInterfaceArray, !l_l_geographicMapCellTypeArray);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(!l_l_hasSolidBlock) then
          (
            if jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(p_this)) then
              (
                !l_l_topViewCharacterInterface := (!l_l_layer);
                jr_discard(jm_rightp_0(!l_l_topViewCharacterInterface));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                jr_discard(jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(!l_l_velocityProperties), 0LL));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            !l_l_topViewCharacterInterface_2 := (!l_l_layer);
            jr_discard(jm_rightp_0(!l_l_topViewCharacterInterface_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

