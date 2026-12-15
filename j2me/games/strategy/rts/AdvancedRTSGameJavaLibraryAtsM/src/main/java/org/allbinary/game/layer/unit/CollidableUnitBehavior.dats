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
// jpackage org.allbinary.game.layer.unit
// jclass CollidableUnitBehavior extends CollidableRTSBehavior
// jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
val CollidableUnitBehavior__sinit = ref<jl>(0LL)
implement CollidableUnitBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableUnitBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableUnitBehavior__sinit := 1LL;
    jr_discard(CollidableRTSBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableUnitBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(p_this, LayerPartialCellPositionsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableUnitBehavior__uset_simpleSteeringVisitor(p_this, SimpleSteeringVisitor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableUnitBehavior__init_1 (p_this: jl, p_p_collidable: jl): jl = let
  val l_l_collidable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidable := p_p_collidable;
    jr_discard(CollidableRTSBehavior__init_1(p_this, !l_l_collidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableUnitBehavior__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableUnitBehavior__new_1 (p_p_collidable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableUnitBehavior__clinit());
    !l_this := jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior);
    jr_discard(CollidableUnitBehavior__init_1(!l_this, p_p_collidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    jr_discard(jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(p_this, !l_l_ownerLayer, !l_l_collidableInterfaceCompositeInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rtsLayer := !l_l_collidableInterfaceCompositeInterface;
    if jt(jb((jm_getType_0(!l_l_rtsLayer) = UnitLayer__s_getStaticType_0()))) then
      (
        jr_discard(jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(p_this, !l_l_ownerLayer, !l_l_rtsLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_ownerUnitLayer = ref<jl>(0LL)
  val l_l_unitLayer = ref<jl>(0LL)
  val l_l_angleInfo2 = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    !l_l_ownerUnitLayer := !l_l_ownerLayer;
    !l_l_unitLayer := !l_l_collidableInterfaceCompositeInterface;
    !l_l_angleInfo2 := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(!l_l_unitLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angleInfo := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(!l_l_ownerUnitLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angle := ji((jm_getAngle_0(!l_l_angleInfo) - jm_getAngle_0(!l_l_angleInfo2)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_angle < 90LL))) || jt(jb((!l_l_angle > 270LL)))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else (if jt(jb((jt(jb((!l_l_angle >= 90LL))) || jt(jb((!l_l_angle <= 270LL)))))) then
      (
        jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(!l_l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(GameKeyEventFactory__s_getInstance_0(), !l_l_ownerUnitLayer, Canvas__sget_RIGHT())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      ));
    jr_discard(jthrow(Exception__new_1(jr_str("Error"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_rtsLayer = ref<jl>(0LL)
  val l_l_ownerUnitLayer = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    !l_l_rtsLayer := !l_l_collidableInterfaceCompositeInterface;
    if jt(jb((jm_getType_0(!l_l_rtsLayer) = UnitLayer__s_getStaticType_0()))) then
      (
        if jt(jnot(jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(p_this)), !l_l_collidableInterfaceCompositeInterface))) then
          (
            jr_discard(jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(p_this)), !l_l_collidableInterfaceCompositeInterface));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_ownerUnitLayer := !l_l_ownerLayer;
        !l_l_list := jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(!l_l_ownerUnitLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_contains_1__hO(!l_l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(p_this)))) then
          (
            jr_discard(jm_add_1__hO(!l_l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(p_this)));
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
implement CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer (p_this: jl, p_p_ownerLayer: jl, p_p_unitLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_unitLayer = ref<jl>(0LL)
  val l_l_ownerUnitLayer = ref<jl>(0LL)
  val l_l_partialPositionList = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_basicGeographicMap = ref<jl>(0LL)
  val l_l_dropCellPositionHistory = ref<jl>(0LL)
  val l_l_tiledLayerUtil = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_diff = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_x_2 = ref<jl>(0LL)
  val l_l_y_2 = ref<jl>(0LL)
  val l_l_diff_2 = ref<jl>(0LL)
  val l_l_x_3 = ref<jl>(0LL)
  val l_l_y_3 = ref<jl>(0LL)
  val l_l_x_4 = ref<jl>(0LL)
  val l_l_y_4 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_unitLayer := p_p_unitLayer;
    !l_l_ownerUnitLayer := !l_l_ownerLayer;
    !l_l_partialPositionList := UnitLayer__s_getPartialpositionlist_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(!l_l_ownerUnitLayer);
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_basicGeographicMap := !l_l_geographicMapInterface;
    !l_l_dropCellPositionHistory := DropCellPositionHistory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tiledLayerUtil := TiledLayerUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_basicGeographicMap);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jm_getXP_0(!l_l_ownerLayer) < jm_getXP_0(!l_l_unitLayer)))) && jt(jb((jm_getX2_0(!l_l_ownerLayer) > jm_getXP_0(!l_l_unitLayer))))))) then
      (
        !l_l_diff := ji((jm_getWidth_0(!l_l_ownerLayer) + 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(p_this), !l_l_basicGeographicMap, !l_l_ownerLayer, ji((0LL - !l_l_diff)), 0LL, !l_l_partialPositionList));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(!l_l_dropCellPositionHistory, !l_l_partialPositionList))) then
          (
            !l_l_x := ji((jm_getXP_0(!l_l_unitLayer) - !l_l_diff));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_y := jm_getYP_0(!l_l_ownerLayer);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(!l_l_tiledLayerUtil, !l_l_tiledLayer, !l_l_x, jm_getWidth_0(!l_l_ownerLayer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(!l_l_tiledLayerUtil, !l_l_tiledLayer, !l_l_y, jm_getHeight_0(!l_l_ownerLayer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setPosition_3__hIII(!l_l_ownerLayer, !l_l_x, !l_l_y, jm_getZP_0(!l_l_ownerLayer)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(p_this), !l_l_basicGeographicMap, !l_l_unitLayer, !l_l_diff, 0LL, !l_l_partialPositionList));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(!l_l_dropCellPositionHistory, !l_l_partialPositionList))) then
          (
            !l_l_x_2 := ji((jm_getXP_0(!l_l_unitLayer) + !l_l_diff));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_y_2 := jm_getYP_0(!l_l_unitLayer);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_x_2 := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(!l_l_tiledLayerUtil, !l_l_tiledLayer, !l_l_x_2, jm_getWidth_0(!l_l_unitLayer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_y_2 := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(!l_l_tiledLayerUtil, !l_l_tiledLayer, !l_l_y_2, jm_getHeight_0(!l_l_unitLayer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setPosition_3__hIII(!l_l_unitLayer, !l_l_x_2, !l_l_y_2, jm_getZP_0(!l_l_unitLayer)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if jt(jb((jt(jb((jm_getYP_0(!l_l_ownerLayer) < jm_getYP_0(!l_l_unitLayer)))) && jt(jb((jm_getY2_0(!l_l_ownerLayer) > jm_getYP_0(!l_l_unitLayer))))))) then
      (
        !l_l_diff_2 := ji((jm_getHeight_0(!l_l_ownerLayer) + 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(p_this), !l_l_basicGeographicMap, !l_l_ownerLayer, 0LL, ji((0LL - !l_l_diff_2)), !l_l_partialPositionList));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(!l_l_dropCellPositionHistory, !l_l_partialPositionList))) then
          (
            !l_l_x_3 := jm_getXP_0(!l_l_ownerLayer);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_y_3 := ji((jm_getYP_0(!l_l_unitLayer) - !l_l_diff_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_x_3 := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(!l_l_tiledLayerUtil, !l_l_tiledLayer, !l_l_x_3, jm_getWidth_0(!l_l_ownerLayer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_y_3 := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(!l_l_tiledLayerUtil, !l_l_tiledLayer, !l_l_y_3, jm_getHeight_0(!l_l_ownerLayer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setPosition_3__hIII(!l_l_ownerLayer, !l_l_x_3, !l_l_y_3, jm_getZP_0(!l_l_ownerLayer)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(p_this), !l_l_basicGeographicMap, !l_l_unitLayer, 0LL, !l_l_diff_2, !l_l_partialPositionList));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(!l_l_dropCellPositionHistory, !l_l_partialPositionList))) then
          (
            !l_l_x_4 := jm_getXP_0(!l_l_unitLayer);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_y_4 := ji((jm_getYP_0(!l_l_unitLayer) + !l_l_diff_2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_x_4 := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(!l_l_tiledLayerUtil, !l_l_tiledLayer, !l_l_x_4, jm_getWidth_0(!l_l_unitLayer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_y_4 := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(!l_l_tiledLayerUtil, !l_l_tiledLayer, !l_l_y_4, jm_getHeight_0(!l_l_unitLayer));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setPosition_3__hIII(!l_l_unitLayer, !l_l_x_4, !l_l_y_4, jm_getZP_0(!l_l_unitLayer)));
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
// jclass SimpleSteeringVisitor extends SteeringVisitor
// jfield SimpleSteeringVisitor jouter
// jouter SimpleSteeringVisitor CollidableUnitBehavior
val SimpleSteeringVisitor__sinit = ref<jl>(0LL)
implement SimpleSteeringVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimpleSteeringVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimpleSteeringVisitor__sinit := 1LL;
    jr_discard(SteeringVisitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleSteeringVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SimpleSteeringVisitor__init_1 (p_this: jl, p_p_jouter: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleSteeringVisitor__uset_jouter(p_this, p_p_jouter));
    jr_discard(SteeringVisitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SimpleSteeringVisitor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SimpleSteeringVisitor__new_1 (p_p_jouter: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleSteeringVisitor__clinit());
    !l_this := jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor);
    jr_discard(SimpleSteeringVisitor__init_1(!l_this, p_p_jouter));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SimpleSteeringVisitor__m_visit_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_allbinaryLayer = ref<jl>(0LL)
  val l_l_clear = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_ownerLayer := !l_l_anyType;
        if jt(jb((jm_size_0(jm_getList_0(p_this)) > 0LL))) then
          (
            !l_l_allbinaryLayer := jm_get_1__hI(jm_getList_0(p_this), 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_clear := jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(p_this), !l_l_ownerLayer, !l_l_allbinaryLayer);
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(!l_l_clear) then
              (
                jr_discard(jm_clear_0(jm_getList_0(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet())
              );
            (!jret := jgetf_TRUE(BooleanFactory__s_getInstance_0()); $raise JRet())
          );
        (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("visit"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

