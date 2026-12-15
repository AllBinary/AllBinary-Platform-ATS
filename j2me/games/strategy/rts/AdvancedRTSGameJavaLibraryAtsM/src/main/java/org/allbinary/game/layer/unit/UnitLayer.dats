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
// jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
// jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
val UnitLayer__sinit = ref<jl>(0LL)
val UnitLayer__sv_partialPositionList = ref<jl>(0LL)
implement UnitLayer__sget_partialPositionList (): jl = let
in
  (
    jr_discard(UnitLayer__clinit());
    !UnitLayer__sv_partialPositionList
  )
end
implement UnitLayer__sset_partialPositionList (p_v: jl): jl = let
in
  (
    jr_discard(UnitLayer__clinit());
    !UnitLayer__sv_partialPositionList := p_v;
    p_v
  )
end
val UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = ref<jl>(0LL)
implement UnitLayer__sget_SENSOR_RANGE_MULTIPLIER (): jl = let
in
  (
    jr_discard(UnitLayer__clinit());
    !UnitLayer__sv_SENSOR_RANGE_MULTIPLIER
  )
end
implement UnitLayer__sset_SENSOR_RANGE_MULTIPLIER (p_v: jl): jl = let
in
  (
    jr_discard(UnitLayer__clinit());
    !UnitLayer__sv_SENSOR_RANGE_MULTIPLIER := p_v;
    p_v
  )
end
val UnitLayer__sv_MOVE = ref<jl>(0LL)
implement UnitLayer__sget_MOVE (): jl = let
in
  (
    jr_discard(UnitLayer__clinit());
    !UnitLayer__sv_MOVE
  )
end
implement UnitLayer__sset_MOVE (p_v: jl): jl = let
in
  (
    jr_discard(UnitLayer__clinit());
    !UnitLayer__sv_MOVE := p_v;
    p_v
  )
end
implement UnitLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UnitLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UnitLayer__sinit := 1LL;
    jr_discard(AdvancedRTSGameLayer__clinit());
    !UnitLayer__sv_partialPositionList := BasicArrayListS__new_1(4LL);
    !UnitLayer__sv_SENSOR_RANGE_MULTIPLIER := 6LL;
    !UnitLayer__sv_MOVE := jr_str("Moving");
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitLayer__uset_basicColorFactory(p_this, BasicColorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_groupCommonFactory(p_this, GroupCommonFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_layerPartialCellPositionsUtil(p_this, LayerPartialCellPositionsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_layerDistanceUtil(p_this, LayerDistanceUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_angleFactory(p_this, AngleFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_cellPositionFactory(p_this, CellPositionFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_accelerationBasicDecimal(p_this, BasicDecimal__new_1(1600LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_decelerationBasicDecimal(p_this, BasicDecimal__new_1((~1000LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_resourceAnimation(p_this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_pathAnimation(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_captionAnimationHelper(p_this, CaptionAnimationHelper__new_5(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LayerCaptionResources__s_getInstance_0())), 0LL), (~23LL), (~25LL), 6LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_resourceLoad(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_rtsLogHelper(p_this, RTSLayerLogHelper__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_movementAngle(p_this, jgetf_NOT_ANGLE(UnitLayer__uget_angleFactory(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_steeringInsideGeographicMapCellPosition(p_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_sensorGeographicMapCellPositionList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_CAPITAL_EVENT(p_this, CapitalEvent__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__init_25 (p_this: jl, p_p_remoteInfo: jl, p_p_parentLayer: jl, p_p_advancedRTSProperties: jl, p_p_groupInterface: jl, p_p_rootName: jl, p_p_name: jl, p_p_vehicleProperties: jl, p_p_healthInterface: jl, p_p_maxResourceLoad: jl, p_p_moveSoundInterface: jl, p_p_waypointLayerInterfaceFactoryInterface: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_emptyAnimationInterfaceFactoryInterface: jl, p_p_baseAnimationInterfaceFactoryInterface: jl, p_p_buildAnimationInterfaceFactoryInterface: jl, p_p_verticleBuildAnimationInterfaceFactoryInterface: jl, p_p_decalAnimationInterfaceFactoryInterface: jl, p_p_resourceAnimationInterfaceFactoryInterface: jl, p_p_proceduralAnimationInterfaceFactoryInterface: jl, p_p_rectangle: jl, p_p_direction: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl, p_p_viewPosition: jl): jl = let
  val l_l_remoteInfo = ref<jl>(0LL)
  val l_l_parentLayer = ref<jl>(0LL)
  val l_l_advancedRTSProperties = ref<jl>(0LL)
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_rootName = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_vehicleProperties = ref<jl>(0LL)
  val l_l_healthInterface = ref<jl>(0LL)
  val l_l_maxResourceLoad = ref<jl>(0LL)
  val l_l_moveSoundInterface = ref<jl>(0LL)
  val l_l_waypointLayerInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_animationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_emptyAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_baseAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_buildAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_verticleBuildAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_decalAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_resourceAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_proceduralAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_remoteInfo := p_p_remoteInfo;
    !l_l_parentLayer := p_p_parentLayer;
    !l_l_advancedRTSProperties := p_p_advancedRTSProperties;
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_rootName := p_p_rootName;
    !l_l_name := p_p_name;
    !l_l_vehicleProperties := p_p_vehicleProperties;
    !l_l_healthInterface := p_p_healthInterface;
    !l_l_maxResourceLoad := p_p_maxResourceLoad;
    !l_l_moveSoundInterface := p_p_moveSoundInterface;
    !l_l_waypointLayerInterfaceFactoryInterface := p_p_waypointLayerInterfaceFactoryInterface;
    !l_l_animationInterfaceFactoryInterface := p_p_animationInterfaceFactoryInterface;
    !l_l_emptyAnimationInterfaceFactoryInterface := p_p_emptyAnimationInterfaceFactoryInterface;
    !l_l_baseAnimationInterfaceFactoryInterface := p_p_baseAnimationInterfaceFactoryInterface;
    !l_l_buildAnimationInterfaceFactoryInterface := p_p_buildAnimationInterfaceFactoryInterface;
    !l_l_verticleBuildAnimationInterfaceFactoryInterface := p_p_verticleBuildAnimationInterfaceFactoryInterface;
    !l_l_decalAnimationInterfaceFactoryInterface := p_p_decalAnimationInterfaceFactoryInterface;
    !l_l_resourceAnimationInterfaceFactoryInterface := p_p_resourceAnimationInterfaceFactoryInterface;
    !l_l_proceduralAnimationInterfaceFactoryInterface := p_p_proceduralAnimationInterfaceFactoryInterface;
    !l_l_rectangle := p_p_rectangle;
    !l_l_direction := p_p_direction;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(AdvancedRTSGameLayer__init_18(p_this, !l_l_remoteInfo, !l_l_parentLayer, !l_l_advancedRTSProperties, !l_l_groupInterface, !l_l_rootName, !l_l_name, !l_l_healthInterface, WaypointRTSFormInput__new_2(!l_l_groupInterface, 1LL), !l_l_animationInterfaceFactoryInterface, !l_l_emptyAnimationInterfaceFactoryInterface, !l_l_baseAnimationInterfaceFactoryInterface, !l_l_buildAnimationInterfaceFactoryInterface, !l_l_verticleBuildAnimationInterfaceFactoryInterface, !l_l_proceduralAnimationInterfaceFactoryInterface, !l_l_rectangle, !l_l_x, !l_l_y, !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__initFields(p_this));
    jr_discard(jm_setCollidableInferface_1__hO__xCollidableUnitBehavior(p_this, CollidableUnitBehavior__new_1(1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_waypointLayerInterfaceFactoryInterface(p_this, !l_l_waypointLayerInterfaceFactoryInterface));
    jr_discard(UnitLayer__uset_maxResourceLoad(p_this, jm_shortValue_0(!l_l_maxResourceLoad)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_moveSoundInterface(p_this, !l_l_moveSoundInterface));
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) then
      (
        jr_discard(UnitLayer__uset_damageFloaters(p_this, PtsDamageFloaters__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(UnitLayer__uset_damageFloatersPaintableInterface(p_this, UnitLayer__uget_damageFloaters(p_this)))
      )
    else
      (
        jr_discard(UnitLayer__uset_damageFloatersPaintableInterface(p_this, NullPaintable__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(UnitLayer__uset_damageFloaters(p_this, DamageFloaters__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) then
      (
        jr_discard(UnitLayer__uset_healthBar(p_this, HealthBar__new_4(p_this, jm_getHealthInterface_0(p_this), HealthBarTwodAnimation__new_2(p_this, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (~1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(UnitLayer__uset_healthBar(p_this, NullPaintable__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(UnitLayer__uset_decalAnimation(p_this, jm_getInstance_1__hI(!l_l_decalAnimationInterfaceFactoryInterface, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_initResourceAnimation(p_this, jm_getInstance_1__hI(!l_l_resourceAnimationInterfaceFactoryInterface, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_initResourceAnimation(p_this), !l_l_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_decalAnimation(p_this), !l_l_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_rotationAnimationInterfaceP(p_this, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(p_this)));
    jr_discard(jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_rotationAnimationInterfaceP(p_this), !l_l_direction));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxLevel_1__hI(p_this, 12LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_vehicleProperties(p_this, !l_l_vehicleProperties));
    jr_discard(UnitLayer__uset_trackingEvent(p_this, TrackingEvent__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_initPathAnimation(p_this, PathAnimation__new_2(p_this, LinePathRelativeAnimation__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__new_25 (p_p_remoteInfo: jl, p_p_parentLayer: jl, p_p_advancedRTSProperties: jl, p_p_groupInterface: jl, p_p_rootName: jl, p_p_name: jl, p_p_vehicleProperties: jl, p_p_healthInterface: jl, p_p_maxResourceLoad: jl, p_p_moveSoundInterface: jl, p_p_waypointLayerInterfaceFactoryInterface: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_emptyAnimationInterfaceFactoryInterface: jl, p_p_baseAnimationInterfaceFactoryInterface: jl, p_p_buildAnimationInterfaceFactoryInterface: jl, p_p_verticleBuildAnimationInterfaceFactoryInterface: jl, p_p_decalAnimationInterfaceFactoryInterface: jl, p_p_resourceAnimationInterfaceFactoryInterface: jl, p_p_proceduralAnimationInterfaceFactoryInterface: jl, p_p_rectangle: jl, p_p_direction: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl, p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitLayer__clinit());
    !l_this := jnew(jcid_UnitLayer, jsize_UnitLayer);
    jr_discard(UnitLayer__init_25(!l_this, p_p_remoteInfo, p_p_parentLayer, p_p_advancedRTSProperties, p_p_groupInterface, p_p_rootName, p_p_name, p_p_vehicleProperties, p_p_healthInterface, p_p_maxResourceLoad, p_p_moveSoundInterface, p_p_waypointLayerInterfaceFactoryInterface, p_p_animationInterfaceFactoryInterface, p_p_emptyAnimationInterfaceFactoryInterface, p_p_baseAnimationInterfaceFactoryInterface, p_p_buildAnimationInterfaceFactoryInterface, p_p_verticleBuildAnimationInterfaceFactoryInterface, p_p_decalAnimationInterfaceFactoryInterface, p_p_resourceAnimationInterfaceFactoryInterface, p_p_proceduralAnimationInterfaceFactoryInterface, p_p_rectangle, p_p_direction, p_p_x, p_p_y, p_p_z, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    jr_discard(AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(p_this, !l_l_allBinaryGameLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(UnitLayer__uget_initPathAnimation(p_this), !l_l_allBinaryGameLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap (p_this: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_waypoint = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    !l_l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUU(!l_l_hashtable, jgetf_ID(UnitLayer__uget_groupCommonFactory(p_this)), jm_getGroupInterface_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUO(!l_l_hashtable, Layer__sget_ID(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUU(!l_l_hashtable, AllBinaryGameLayerManager__sget_ID(), UnitLayer__uget_allBinaryGameLayerManagerP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2(p_this, UnitWaypointBehavior2__new_2(p_this, jm_getNextInstance_4__hOUUU(UnitLayer__uget_waypointLayerInterfaceFactoryInterface(p_this), !l_l_hashtable, UnitLayer__uget_x(p_this), UnitLayer__uget_y(p_this), UnitLayer__uget_z(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_waypoint := ((if jt(J2MEUtil__s_isHTML_0()) then MultipassNoCacheWaypoint__new_2(p_this, AttackSound__s_getInstance_0()) else NoCacheWaypoint__new_2(p_this, AttackSound__s_getInstance_0())) : jl);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0(p_this), !l_l_waypoint));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(p_this, !l_l_geographicMapInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initRangeHack_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface (p_this: jl, p_p_rtsPlayerLayerInterface: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    jr_discard(AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(p_this, !l_l_rtsPlayerLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(p_this), 0LL)), jm_getUnitWaypointBehavior_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(BuildingEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrentPathGeographicMapCellPosition_1__hO(jm_getUnitWaypointBehavior_0(p_this), jm_getCurrentGeographicMapCellPosition_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateSensorGeographicMapCellPositionList_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLastPathGeographicMapCellPosition_1__hU(jm_getUnitWaypointBehavior_0(p_this), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_updateSensorGeographicMapCellPositionList_0 (p_this: jl): jl = let
  val l_l_currentGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_sensorRange = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_totalCells = ref<jl>(0LL)
  val l_l_geographicMapCellPositionFactory = ref<jl>(0LL)
  val l_l_column = ref<jl>(0LL)
  val l_l_row = ref<jl>(0LL)
  val l_l_lastColumn = ref<jl>(0LL)
  val l_l_lastRow = ref<jl>(0LL)
  val l_l_firstColumn = ref<jl>(0LL)
  val l_l_firstRow = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N106235 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N106243 = ref<bool>(false)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_shouldProcess_0(VisibleCellPositionsSingleton__s_getInstance_0())) then
      (
        !l_l_currentGeographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_clear_0(UnitLayer__uget_sensorGeographicMapCellPositionList(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(p_this), !l_l_currentGeographicMapCellPosition));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_sensorRange := ji((UnitLayer__uget_weaponRange(p_this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()));
        !l_l_geographicMapCompositeInterface := UnitLayer__uget_allBinaryGameLayerManagerP(p_this);
        !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_totalCells := jidiv((jidiv(!l_l_sensorRange, jm_getCellHeight_0(!l_l_tiledLayer))), 2LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(!l_l_geographicMapInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_column := jm_getColumn_0(!l_l_currentGeographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_row := jm_getRow_0(!l_l_currentGeographicMapCellPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_lastColumn := ji((!l_l_column + !l_l_totalCells));
        !l_l_lastRow := ji((!l_l_row + !l_l_totalCells));
        if jt(jb((!l_l_lastColumn > jm_getColumns_0(!l_l_tiledLayer)))) then
          (
            !l_l_lastColumn := jm_getColumns_0(!l_l_tiledLayer);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jb((!l_l_lastRow > jm_getRows_0(!l_l_tiledLayer)))) then
          (
            !l_l_lastRow := jm_getRows_0(!l_l_tiledLayer);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_firstColumn := ji((!l_l_column - !l_l_totalCells));
        !l_l_firstRow := ji((!l_l_row - !l_l_totalCells));
        if jt(jb((!l_l_firstColumn < 0LL))) then
          (
            !l_l_firstColumn := 0LL
          );
        if jt(jb((!l_l_firstRow < 0LL))) then
          (
            !l_l_firstRow := 0LL
          );
        (
          !l_l_index := ji((!l_l_lastColumn - 1LL));
          !l_jfirst_N106235 := true;
          while (true)
            (
              if not(!l_jfirst_N106235) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N106235 := false;
              if not(jt(jb((!l_l_index >= !l_l_firstColumn)))) then
                (
                  $break
                );
              (
                !l_l_index2 := ji((!l_l_lastRow - 1LL));
                !l_jfirst_N106243 := true;
                while (true)
                  (
                    if not(!l_jfirst_N106243) then
                      (
                        !l_l_index2 := ji((!l_l_index2 - 1LL))
                      );
                    !l_jfirst_N106243 := false;
                    if not(jt(jb((!l_l_index2 >= !l_l_firstRow)))) then
                      (
                        $break
                      );
                    !l_l_geographicMapCellPosition := jm_getAt_2__hII(!l_l_geographicMapCellPositionFactory, !l_l_index, !l_l_index2);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(p_this), !l_l_geographicMapCellPosition))) then
                      (
                        jr_discard(jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(p_this), !l_l_geographicMapCellPosition));
                        if (!jexc != 0LL) then
                          (
                            $break
                          )
                      )
                  )
              );
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_getSensorGeographicMapCellPositionList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitLayer__uget_sensorGeographicMapCellPositionList(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_select_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitLayer__uset_pathAnimation(p_this, UnitLayer__uget_initPathAnimation(p_this)));
    jr_discard(AdvancedRTSGameLayer__m_select_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_deselect_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitLayer__uset_pathAnimation(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedRTSGameLayer__m_deselect_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_setSelected_1__pZ (p_this: jl, p_p_selected: jl): jl = let
  val l_l_selected = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selected := p_p_selected;
    jr_discard(AdvancedRTSGameLayer__m_setSelected_1__hZ(p_this, !l_l_selected));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_selected) then
      (
        if jt(UnitLayer__uget_debug(p_this)) then
          (
            jr_discard(UnitLayer__uset_rtsLogHelper(p_this, RTSLayerSelectedLogHelper__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(UnitLayer__uset_rtsLayer2LogHelper(p_this, RTSLayer2SelectedLogHelper__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        if jt(UnitLayer__uget_debug(p_this)) then
          (
            jr_discard(UnitLayer__uset_rtsLogHelper(p_this, RTSLayerLogHelper__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(UnitLayer__uset_rtsLayer2LogHelper(p_this, RTSLayer2LogHelper__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList (p_this: jl, p_p_pathsList: jl): jl = let
  val l_l_pathsList = ref<jl>(0LL)
  val l_l_closestIndex = ref<jl>(0LL)
  val l_l_shortestDistance = ref<jl>(0LL)
  val l_l_currentDistance = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N107269 = ref<bool>(false)
  val l_l_geographicMapCellPositionBasicArrayList = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellPositionBasicArrayList_2 = ref<jl>(0LL)
  val l_l_geographicMapCellPosition_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathsList := p_p_pathsList;
    jr_discard(jm_setClosestGeographicMapCellHistory_2__hOO(UnitLayer__uget_rtsLogHelper(p_this), p_this, !l_l_pathsList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_closestIndex := (~1LL);
    !l_l_shortestDistance := Integer__sget_MAX_VALUE();
    !l_l_currentDistance := Integer__sget_MAX_VALUE();
    (
      !l_l_index := ji((jm_size_0(!l_l_pathsList) - 1LL));
      !l_jfirst_N107269 := true;
      while (true)
        (
          if not(!l_jfirst_N107269) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N107269 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_geographicMapCellPositionBasicArrayList := jm_get_1__hI(!l_l_pathsList, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_geographicMapCellPosition := jm_get_1__hI(!l_l_geographicMapCellPositionBasicArrayList, ji((jm_size_0(!l_l_geographicMapCellPositionBasicArrayList) - 1LL)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_currentDistance := jm_getDistanceAt_2__hOU(UnitLayer__uget_layerDistanceUtil(p_this), p_this, jm_getMidPoint_0(!l_l_geographicMapCellPosition));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_currentDistance < !l_l_shortestDistance))) then
            (
              !l_l_shortestDistance := !l_l_currentDistance;
              !l_l_closestIndex := !l_l_index
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_closestIndex >= 0LL))) then
      (
        !l_l_geographicMapCellPositionBasicArrayList_2 := jm_get_1__hI(!l_l_pathsList, !l_l_closestIndex);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_geographicMapCellPosition_2 := jm_get_1__hI(!l_l_geographicMapCellPositionBasicArrayList_2, 0LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_teleportTo_1__hO__xGeographicMapCellPosition(p_this, !l_l_geographicMapCellPosition_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList (p_this: jl, p_p_geographicMapCellHistory: jl, p_p_geographicMapCellPositionBasicArrayList: jl): jl = let
  val l_l_geographicMapCellHistory = ref<jl>(0LL)
  val l_l_geographicMapCellPositionBasicArrayList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellHistory := p_p_geographicMapCellHistory;
    !l_l_geographicMapCellPositionBasicArrayList := p_p_geographicMapCellPositionBasicArrayList;
    jr_discard(jm_trackAll_1__hO__xBasicArrayList(!l_l_geographicMapCellHistory, !l_l_geographicMapCellPositionBasicArrayList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_onMovement_1__pO__xTrackingEvent (p_this: jl, p_p_trackingEvent: jl): jl = let
  val l_l_trackingEvent = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_trackingEvent := p_p_trackingEvent;
    while (true)
      (
        !l_l_layerInterface := jm_getLayerInterface_0(!l_l_trackingEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jr_aget(jm_getGroupInterface_0(!l_l_layerInterface), 0LL) != jr_aget(jm_getGroupInterface_0(p_this), 0LL)))) then
          (
            jr_discard(jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(p_this)), !l_l_layerInterface));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_onMovementFound_1__hO(!l_l_layerInterface, jm_getTrackingEvent_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(UnitLayer__uget_logUtil(p_this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(p_this)), p_this, jr_str("onMovement"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_onMovementFound_1__pO__xTrackingEvent (p_this: jl, p_p_trackingEvent: jl): jl = let
  val l_l_trackingEvent = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_trackingEvent := p_p_trackingEvent;
    !l_l_layerInterface := jm_getLayerInterface_0(!l_l_trackingEvent);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jr_aget(jm_getGroupInterface_0(!l_l_layerInterface), 0LL) != jr_aget(jm_getGroupInterface_0(p_this), 0LL)))) then
      (
        jr_discard(jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(p_this)), !l_l_layerInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_initRangeHack_0 (p_this: jl): jl = let
  val l_l_basicWeaponPart = ref<jl>(0LL)
  val l_l_weaponProperties = ref<jl>(0LL)
  val l_l_sensorRange = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicWeaponPart := jr_aget(jm_getPartInterfaceArray_0(p_this), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_weaponProperties := jm_getWeaponProperties_0(!l_l_basicWeaponPart);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_weaponRange(p_this, jm_getRange_0(!l_l_weaponProperties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UnitLayer__uset_initRangeAnimation(p_this, AdjustedCircleAnimation__s_createW_4__hIIIU(UnitLayer__uget_weaponRange(p_this), UnitLayer__uget_weaponRange(p_this), jm_getWidth_0(p_this), jgetf_GREEN(UnitLayer__uget_basicColorFactory(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sensorRange := ji((UnitLayer__uget_weaponRange(p_this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()));
    jr_discard(UnitLayer__uset_initSensorRangeAnimation(p_this, AdjustedCircleAnimation__s_createW_4__hIIIU(!l_l_sensorRange, !l_l_sensorRange, jm_getWidth_0(p_this), jgetf_RED(UnitLayer__uget_basicColorFactory(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initRange_1__hI(jm_getUnitWaypointBehavior_0(p_this), UnitLayer__uget_weaponRange(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_delay(UnitLayer__uget_fireTimeHelper(p_this), (ji(jm_getReloadTime_0(!l_l_weaponProperties)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_currentFrame = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(p_this)))) then
      (
        if jt(jm_isReadyForExplosion_0(p_this)) then
          (
            !l_l_currentFrame := jm_getFrame_0(UnitLayer__uget_destroyAnimationInterface(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_size := ji((jm_getSize_0(UnitLayer__uget_destroyAnimationInterface(p_this)) - 1LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_currentFrame = !l_l_size))) then
              (
                if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(p_this)))) then
                  (
                    jr_discard(jm_setDestroyed_1__hZ(p_this, 1LL));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
              )
            else
              (
                jr_discard(jm_nextFrame_0(UnitLayer__uget_destroyAnimationInterface(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            jr_discard(jm_setAnimationInterface_1__hU(p_this, UnitLayer__uget_destroyAnimationInterface(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_vibrate_3__hUII(UnitLayer__uget_vibration(p_this), UnitLayer__uget_duration(p_this), 0LL, 0LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setReadyForExplosion_1__hZ(p_this, 1LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(p_this, !l_l_allBinaryLayerManager));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_tick_0(UnitLayer__uget_captionAnimationHelper(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processTick_1__hO__xAllBinaryLayerManager(jm_getUnitWaypointBehavior_0(p_this), !l_l_allBinaryLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_point := jm_getMidPoint_0(!l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPosition_3__hIIU(p_this, ji((jm_getX_0(!l_l_point) - jm_getHalfWidth_0(p_this))), ji((jm_getY_0(!l_l_point) - jm_getHalfHeight_0(p_this))), UnitLayer__uget_z(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_getCurrentGeographicMapCellPosition_0 (p_this: jl): jl = let
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_raceTrackGeographicMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCompositeInterface := UnitLayer__uget_allBinaryGameLayerManagerP(p_this);
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hUU(!l_l_geographicMapInterface, ji((UnitLayer__uget_x(p_this) + jm_getHalfWidth_0(p_this))), ji((UnitLayer__uget_y(p_this) + jm_getHalfHeight_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_raceTrackGeographicMap := !l_l_geographicMapInterface;
    if jt(jnot(jm_isValid_1__hO__xGeographicMapCellPosition(!l_l_raceTrackGeographicMap, !l_l_geographicMapCellPosition))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Position is not really on the map: "), jr_strOf(!l_l_geographicMapCellPosition)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_geographicMapCellPosition; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    if jt(jm_isTimeTNT_0(UnitLayer__uget_fireTimeHelper(p_this))) then
      (
        jr_discard(jm_fireAll_1__hO__xAllBinaryLayerManager(p_this, !l_l_layerManager));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_reload_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_left_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_previousRotation_0(UnitLayer__uget_initResourceAnimation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_previousRotation_0(UnitLayer__uget_decalAnimation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_previousRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_right_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_nextRotation_0(UnitLayer__uget_initResourceAnimation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_nextRotation_0(UnitLayer__uget_decalAnimation(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_nextRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_down_0 (p_this: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isOverXYMaxForwardVelocity_0(!l_l_velocityProperties))) then
      (
        jr_discard(jm_accelerate_1__hO(p_this, UnitLayer__uget_decelerationBasicDecimal(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_up_0 (p_this: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isOverXYMaxForwardVelocity_0(!l_l_velocityProperties))) then
      (
        jr_discard(jm_accelerate_1__hO(p_this, UnitLayer__uget_accelerationBasicDecimal(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_initInputProcessors_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jr_aset(UnitLayer__uget_inputProcessorArray(p_this), Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(UnitLayer__uget_inputProcessorArray(p_this), Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(UnitLayer__uget_inputProcessorArray(p_this), Canvas__sget_KEY_NUM0(), SpecialFireGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(UnitLayer__uget_inputProcessorArray(p_this), Canvas__sget_KEY_POUND(), jr_aget(UnitLayer__uget_inputProcessorArray(p_this), Canvas__sget_KEY_NUM0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(UnitLayer__uget_inputProcessorArray(p_this), Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(UnitLayer__uget_inputProcessorArray(p_this), Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedRTSGameLayer__m_initInputProcessors_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N111734 = ref<bool>(false)
  val l_l_anyType = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    !l_l_list := jm_getGameKeyEventList_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N111734 := true;
      while (true)
        (
          if not(!l_jfirst_N111734) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N111734 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_anyType := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_key := GameKeyEventUtil__s_getKey_1__hO__xAny(!l_l_anyType);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_processEvent_2__hOU(jr_aget(UnitLayer__uget_inputProcessorArray(p_this), !l_l_key), !l_l_layerManager, GameKeyEvent__sget_NONE()));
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
    jr_discard(jm_clear_0(!l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_groundFriction_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_move_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_accelerate_1__pO__xBasicDecimal (p_this: jl, p_p_accelerate: jl): jl = let
  val l_l_accelerate = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_accelerate := p_p_accelerate;
    jr_discard(jm_addVelocityi_3__hLII(jm_getVelocityProperties_0(jm_getVehicleProperties_0(p_this)), jm_getUnscaled_0(!l_l_accelerate), jm_getAngle_0(jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(p_this))), 90LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_salvoInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerManager := p_p_layerManager;
    !l_l_angleInfo := jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angle := ji((ji((jm_getAngle_0(!l_l_angleInfo) + UnitLayer__uget_slightAngle(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hUU(UnitLayer__uget_hashtable(p_this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1LL), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji(jm_getValue_0(jm_getAt_1__hI(AngleFactory__s_getInstance_0(), !l_l_angle))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_salvoInterface := jr_aget(jm_getPartInterfaceArray_0(p_this), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_process_3__hOII__xAllBinaryLayerManager_short_short(!l_l_salvoInterface, !l_l_layerManager, jr_i16(!l_l_angle), jr_i16(90LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_downgrade_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getLevel_0(p_this) > 1LL))) then
      (
        jr_discard(AdvancedRTSGameLayer__m_downgrade_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_upgrade_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSGameLayer__m_upgrade_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initRangeHack_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_groundFriction_0 (p_this: jl): jl = let
  val l_l_vehicleFrictionProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vehicleFrictionProperties := jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(p_this)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(p_this)), jm_getTireFrictionNominator_0(!l_l_vehicleFrictionProperties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_trackTo_1__pS (p_this: jl, p_p_reason: jl): jl = let
  val l_l_reason = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val l_l_nextUnvisitedPathGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_reason := p_p_reason;
    !l_l_waypointBehaviorBase := UnitLayer__uget_waypointBehaviorBase(p_this);
    !l_l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(!l_l_waypointBehaviorBase);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_point := jm_getMidPoint_0(!l_l_nextUnvisitedPathGeographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dx := ji(((ji((jm_getXP_0(p_this) + jm_getHalfWidth_0(p_this)))) - jm_getX_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dy := ji(((ji((jm_getYP_0(p_this) + jm_getHalfHeight_0(p_this)))) - jm_getY_0(!l_l_point)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_trackTo_5__hOOIIS(UnitLayer__uget_rtsLogHelper(p_this), p_this, !l_l_nextUnvisitedPathGeographicMapCellPosition, !l_l_dx, !l_l_dy, !l_l_reason));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_trackToDXY_2__hII(p_this, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_trackToDXY_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_angleOfTarget = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_angleOfTarget := 0LL;
    jr_discard(jm_trackToDXYTargetAngle_3__hIII(p_this, !l_l_dx, !l_l_dy, !l_l_angleOfTarget));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_turnTo_3__pIII (p_this: jl, p_p_dx: jl, p_p_dy: jl, p_p_targetAngle: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_targetAngle = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val l_l_nextUnvisitedPathGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_evading = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_gameKeyEventFactory = ref<jl>(0LL)
  val l_l_deltaAngle2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_targetAngle := p_p_targetAngle;
    !l_l_waypointBehaviorBase := UnitLayer__uget_waypointBehaviorBase(p_this);
    !l_l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(!l_l_waypointBehaviorBase);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_evading := 0LL;
    if jt(jb((jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(p_this)) = jgetf_EVADE(SensorActionFactory__s_getInstance_0())))) then
      (
        jr_discard(jm_evade_1__hO(UnitLayer__uget_rtsLogHelper(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_evading := 1LL;
        !l_l_targetAngle := ji((!l_l_targetAngle + 180LL))
      );
    !l_l_angleInfo := jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angle := jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji((jm_getAngle_0(!l_l_angleInfo) - 270LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_turnTo_8__hOIIOIOZI(UnitLayer__uget_rtsLogHelper(p_this), p_this, !l_l_dx, !l_l_dy, !l_l_angleInfo, !l_l_angle, UnitLayer__uget_movementAngle(p_this), !l_l_evading, !l_l_targetAngle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameKeyEventFactory := GameKeyEventFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((!l_l_dx = 0LL))) && jt(jb((!l_l_dy = 0LL)))))) then
      (
        jr_discard(jm_doneMoving_1__hO(UnitLayer__uget_rtsLogHelper(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      )
    else (if jt(jb(((ji(jm_getValue_0(UnitLayer__uget_movementAngle(p_this)))) = !l_l_angle))) then
      (
        if jt(jb((jt(jb((!l_l_dx > 0LL))) && jt(jb((UnitLayer__uget_movementAngle(p_this) = jgetf_LEFT(UnitLayer__uget_angleFactory(p_this)))))))) then
          (
            jr_discard(jm_movingLeft_1__hO(UnitLayer__uget_rtsLogHelper(p_this), p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((!l_l_dx < 0LL))) && jt(jb((UnitLayer__uget_movementAngle(p_this) = jgetf_RIGHT(UnitLayer__uget_angleFactory(p_this)))))))) then
          (
            jr_discard(jm_movingRight_1__hO(UnitLayer__uget_rtsLogHelper(p_this), p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((!l_l_dy > 0LL))) && jt(jb((UnitLayer__uget_movementAngle(p_this) = jgetf_UP(UnitLayer__uget_angleFactory(p_this)))))))) then
          (
            jr_discard(jm_movingUp_1__hO(UnitLayer__uget_rtsLogHelper(p_this), p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((!l_l_dy < 0LL))) && jt(jb((UnitLayer__uget_movementAngle(p_this) = jgetf_DOWN(UnitLayer__uget_angleFactory(p_this)))))))) then
          (
            jr_discard(jm_movingDown_1__hO(UnitLayer__uget_rtsLogHelper(p_this), p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_currentMoveEnded_1__hO(UnitLayer__uget_rtsLogHelper(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((UnitLayer__uget_movementAngle(p_this) = jgetf_LEFT(UnitLayer__uget_angleFactory(p_this))))) || jt(jb((UnitLayer__uget_movementAngle(p_this) = jgetf_RIGHT(UnitLayer__uget_angleFactory(p_this)))))))) then
          (
            jr_discard(jm_handleDeltalY_2__hII(p_this, !l_l_dx, !l_l_dy));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jb((jt(jb((UnitLayer__uget_movementAngle(p_this) = jgetf_UP(UnitLayer__uget_angleFactory(p_this))))) || jt(jb((UnitLayer__uget_movementAngle(p_this) = jgetf_DOWN(UnitLayer__uget_angleFactory(p_this)))))))) then
          (
            jr_discard(jm_handleDeltalX_2__hII(p_this, !l_l_dx, !l_l_dy));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ));
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        if jt(jb((!l_l_nextUnvisitedPathGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) then
          (
            if jt(jb((UnitLayer__uget_steeringInsideGeographicMapCellPosition(p_this) != !l_l_nextUnvisitedPathGeographicMapCellPosition))) then
              (
                if jt(jb((jt(jb((jr_iabs(!l_l_dx) > jr_iabs(!l_l_dy)))) && jt(jb((!l_l_dy != 0LL)))))) then
                  (
                    jr_discard(jm_handleDeltalY_2__hII(p_this, !l_l_dx, !l_l_dy));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
                else (if jt(jb((!l_l_dx != 0LL))) then
                  (
                    jr_discard(jm_handleDeltalX_2__hII(p_this, !l_l_dx, !l_l_dy));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
                else
                  (
                    jr_discard(jm_handleDeltalY_2__hII(p_this, !l_l_dx, !l_l_dy));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  ))
              );
            !l_l_deltaAngle2 := ji((jm_getValue_0(UnitLayer__uget_movementAngle(p_this)) - !l_l_angle));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_deltaAngle2 > 0LL))) then
              (
                jr_discard(jm_rotateRight_1__hO(UnitLayer__uget_rtsLogHelper(p_this), p_this));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(p_this), jm_getInstanceForKey_2__hOU(!l_l_gameKeyEventFactory, p_this, Canvas__sget_RIGHT())));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                jr_discard(jm_rotateLeft_1__hO(UnitLayer__uget_rtsLogHelper(p_this), p_this));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(p_this), jm_getInstanceForKey_2__hOU(!l_l_gameKeyEventFactory, p_this, Canvas__sget_LEFT())));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            jr_discard(jm_noRotation_1__hO(UnitLayer__uget_rtsLogHelper(p_this), p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 0LL; $raise JRet())
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_handleDeltalX_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val l_l_nextUnvisitedPathGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_waypointBehaviorBase := UnitLayer__uget_waypointBehaviorBase(p_this);
    !l_l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(!l_l_waypointBehaviorBase);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_dx > 0LL))) then
      (
        jr_discard(UnitLayer__uset_movementAngle(p_this, jgetf_LEFT(UnitLayer__uget_angleFactory(p_this))));
        jr_discard(UnitLayer__uset_steeringInsideGeographicMapCellPosition(p_this, !l_l_nextUnvisitedPathGeographicMapCellPosition))
      )
    else
      (
        jr_discard(UnitLayer__uset_movementAngle(p_this, jgetf_RIGHT(UnitLayer__uget_angleFactory(p_this))));
        jr_discard(UnitLayer__uset_steeringInsideGeographicMapCellPosition(p_this, !l_l_nextUnvisitedPathGeographicMapCellPosition))
      );
    jr_discard(jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(p_this), p_this, UnitLayer__uget_movementAngle(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_handleDeltalY_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val l_l_nextUnvisitedPathGeographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_waypointBehaviorBase := UnitLayer__uget_waypointBehaviorBase(p_this);
    !l_l_nextUnvisitedPathGeographicMapCellPosition := jm_getNextUnvisitedPathGeographicMapCellPosition_0(!l_l_waypointBehaviorBase);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_dy > 0LL))) then
      (
        jr_discard(UnitLayer__uset_movementAngle(p_this, jgetf_UP(UnitLayer__uget_angleFactory(p_this))));
        jr_discard(UnitLayer__uset_steeringInsideGeographicMapCellPosition(p_this, !l_l_nextUnvisitedPathGeographicMapCellPosition))
      )
    else
      (
        jr_discard(UnitLayer__uset_movementAngle(p_this, jgetf_DOWN(UnitLayer__uget_angleFactory(p_this))));
        jr_discard(UnitLayer__uset_steeringInsideGeographicMapCellPosition(p_this, !l_l_nextUnvisitedPathGeographicMapCellPosition))
      );
    jr_discard(jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(p_this), p_this, UnitLayer__uget_movementAngle(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_trackToDXYTargetAngle_3__pIII (p_this: jl, p_p_dx: jl, p_p_dy: jl, p_p_targetAngle: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_targetAngle = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N116699 = ref<bool>(false)
  val l_l_steeringVisitor = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_targetAngle := p_p_targetAngle;
    !l_l_list := jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_size_0(!l_l_list) > 0LL))) then
      (
        (
          !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
          !l_jfirst_N116699 := true;
          while (true)
            (
              if not(!l_jfirst_N116699) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N116699 := false;
              if not(jt(jb((!l_l_index >= 0LL)))) then
                (
                  $break
                );
              !l_l_steeringVisitor := jm_get_1__hI(!l_l_list, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_anyType := jm_visit_1__hO(!l_l_steeringVisitor, p_this);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_anyType = 0LL))) then
                (
                  jr_discard(jm_removeAt_1__hI(!l_l_list, !l_l_index));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_fireOrMove_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jnot(jm_turnTo_3__hIII(p_this, !l_l_dx, !l_l_dy, !l_l_targetAngle))) then
      (
        jr_discard(jm_fireOrMove_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_fireOrMove_0 (p_this: jl): jl = let
  val l_l_gameKeyEventFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEventFactory := GameKeyEventFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_needToMove_0(jm_getUnitWaypointBehavior_0(p_this))) then
      (
        jr_discard(jm_steeringUp_1__hO(UnitLayer__uget_rtsLayer2LogHelper(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(UnitLayer__uget_showMoreCaptionStates(p_this)) && jt(jnot(jm_isShowing_0(UnitLayer__uget_captionAnimationHelper(p_this))))))) then
          (
            jr_discard(jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(p_this), UnitLayer__sget_MOVE(), jgetf_GREEN(UnitLayer__uget_basicColorFactory(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(p_this), jm_getInstanceForKey_2__hOU(!l_l_gameKeyEventFactory, p_this, Canvas__sget_UP())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(p_this), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()), jgetf_RED(UnitLayer__uget_basicColorFactory(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_steeringFireOrStop_1__hO(UnitLayer__uget_rtsLayer2LogHelper(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_allStop_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(p_this), jm_getInstanceForKey_2__hOI(!l_l_gameKeyEventFactory, p_this, Canvas__sget_KEY_NUM0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_move_0 (p_this: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_velocityXScaled = ref<jl>(0LL)
  val l_l_velocityYScaled = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_tiledLayerUtil = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_allbinaryLayer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_velocityXScaled := jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(!l_l_velocityProperties));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_velocityYScaled := jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(!l_l_velocityProperties));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_move_0(jm_getUnitWaypointBehavior_0(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_velocityXScaled != 0LL))) || jt(jb((!l_l_velocityYScaled != 0LL)))))) then
          (
            jr_discard(jm_setMoving_1__hZ(jm_getUnitWaypointBehavior_0(p_this), 1LL));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_geographicMapCompositeInterface := UnitLayer__uget_allBinaryGameLayerManagerP(p_this);
            !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_getAllDXY_5__hOOIIU(UnitLayer__uget_layerPartialCellPositionsUtil(p_this), !l_l_geographicMapInterface, p_this, ji(!l_l_velocityXScaled), ji(!l_l_velocityYScaled), UnitLayer__s_getPartialpositionlist_0()));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_cellPosition := jm_getCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), UnitLayer__s_getPartialpositionlist_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_cellPosition = jgetf_NONE(UnitLayer__uget_cellPositionFactory(p_this))))) then
              (
                !l_l_tiledLayer := jm_getAllBinaryTiledLayer_0(!l_l_geographicMapInterface);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_tiledLayerUtil := TiledLayerUtil__s_getInstance_0();
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_x := ji((UnitLayer__uget_x(p_this) + ji(!l_l_velocityXScaled)));
                !l_l_y := ji((UnitLayer__uget_y(p_this) + ji(!l_l_velocityYScaled)));
                !l_l_x := jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(!l_l_tiledLayerUtil, !l_l_tiledLayer, !l_l_x, jm_getWidth_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_y := jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(!l_l_tiledLayerUtil, !l_l_tiledLayer, !l_l_y, jm_getHeight_0(p_this));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setPosition_3__hIIU(p_this, !l_l_x, !l_l_y, UnitLayer__uget_z(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                !l_l_allbinaryLayer := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), !l_l_cellPosition);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(p_this), 0LL));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jm_getUnitWaypointBehavior_0(p_this), !l_l_allbinaryLayer, !l_l_cellPosition));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
        if jt(jm_isMoving_0(jm_getUnitWaypointBehavior_0(p_this))) then
          (
            jr_discard(jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(p_this), 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if jt(jb((jt(jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(p_this))) && jt(jm_isVisible_0(p_this))))) then
          (
            jr_discard(jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), UnitLayer__uget_moveSoundInterface(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(UnitLayer__uget_logUtil(p_this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(p_this)), p_this, jr_str("move"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_allStop_0 (p_this: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityProperties := jm_getVelocityProperties_0(jm_getVehicleProperties_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(!l_l_velocityProperties), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(!l_l_velocityProperties), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_viewX = ref<jl>(0LL)
  val l_l_viewY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    if jt(jm_isVisible_0(p_this)) then
      (
        jr_discard(AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_viewPosition := jm_getViewPosition_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_viewX := jm_getX_0(!l_l_viewPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_viewY := jm_getY_0(!l_l_viewPosition);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_decalAnimation(p_this), !l_l_graphics, !l_l_viewX, !l_l_viewY));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_rangeAnimation(p_this), !l_l_graphics, !l_l_viewX, !l_l_viewY));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_sensorRangeAnimation(p_this), !l_l_graphics, !l_l_viewX, !l_l_viewY));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_paint_1__hO__xGraphics(UnitLayer__uget_damageFloatersPaintableInterface(p_this), !l_l_graphics));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_paint_1__hO__xGraphics(UnitLayer__uget_healthBar(p_this), !l_l_graphics));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_captionAnimationHelper(p_this), !l_l_graphics, !l_l_viewX, !l_l_viewY));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_pathAnimation(p_this), !l_l_graphics, !l_l_viewX, !l_l_viewY));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_resourceAnimation(p_this), !l_l_graphics, !l_l_viewX, !l_l_viewY));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
  val l_l_buildingLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_event := p_p_event;
    !l_l_buildingLayer := jm_getRtsLayer_0(!l_l_event);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_moveAwayFromBuilding_1__hO__xBuildingLayer(jm_getUnitWaypointBehavior_0(p_this), !l_l_buildingLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_getVehicleProperties_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitLayer__uget_vehicleProperties(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_damage_2__pII (p_this: jl, p_p_damage: jl, p_p_damageType: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
  val l_l_damageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_damage := p_p_damage;
    !l_l_damageType := p_p_damageType;
    jr_discard(AdvancedRTSGameLayer__m_damage_2__hII(p_this, !l_l_damage, !l_l_damageType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hI(UnitLayer__uget_damageFloaters(p_this), !l_l_damage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_damage > 0LL))) then
      (
        jr_discard(jm_damage_1__hI(jm_getHealthInterface_0(p_this), !l_l_damage));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_getDamage_1__pI (p_this: jl, p_p_damageType: jl): jl = let
  val l_l_damageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_damageType := p_p_damageType;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_setDestroyed_1__pZ (p_this: jl, p_p_destroyed: jl): jl = let
  val l_l_destroyed = ref<jl>(0LL)
  val l_l_damage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_destroyed := p_p_destroyed;
    jr_discard(jm_putF_3__hSOS(UnitLayer__uget_logUtil(p_this), jgetf_START(UnitLayer__uget_commonStrings(p_this)), p_this, jr_str("setDestroyed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedRTSGameLayer__m_setDestroyed_1__hZ(p_this, !l_l_destroyed));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDestroyed_0(p_this)) then
      (
        jr_discard(jm_removeListener_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(p_this), 0LL)), jm_getUnitWaypointBehavior_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(p_this)))) then
          (
            !l_l_damage := jm_getMaxHealth_0(jm_getHealthInterface_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_damage > 10LL))) then
              (
                jr_discard(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0()));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                if jt(jb((!l_l_damage < 100LL))) then
                  (
                    jr_discard(jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(p_this)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_vibrate_3__hUII(UnitLayer__uget_vibration(p_this), UnitLayer__uget_duration(p_this), 0LL, 0LL));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
                else (if jt(jb((!l_l_damage < 1000LL))) then
                  (
                    jr_discard(jm_onMediumShakeEvent_0(UnitLayer__uget_shakeListener(p_this)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_vibrate_3__hUII(UnitLayer__uget_vibration(p_this), ji((UnitLayer__uget_duration(p_this) * 2LL)), 0LL, 0LL));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
                else (if jt(jb((!l_l_damage < 3000LL))) then
                  (
                    jr_discard(jm_onLargeShakeEvent_0(UnitLayer__uget_shakeListener(p_this)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_vibrate_3__hUII(UnitLayer__uget_vibration(p_this), ji((UnitLayer__uget_duration(p_this) * 4LL)), 0LL, 0LL));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )))
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_getLoad_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitLayer__uget_resourceLoad(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_clearResourceAnimation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitLayer__uset_resourceAnimation(p_this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_setLoad_1__pI (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    if jt(jb((!l_l_resource > 0LL))) then
      (
        jr_discard(UnitLayer__uset_resourceAnimation(p_this, UnitLayer__uget_initResourceAnimation(p_this)))
      )
    else
      (
        jr_discard(jm_clearResourceAnimation_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(UnitLayer__uset_resourceLoad(p_this, !l_l_resource));
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_addLoad_1__pI (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
in
  (
    !l_l_resource := p_p_resource;
    jr_discard(UnitLayer__uset_resourceLoad(p_this, ji((UnitLayer__uget_resourceLoad(p_this) + !l_l_resource))));
    0LL
  )
end
implement UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_ownerLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    if jt(jb((jm_getLoad_0(p_this) > 0LL))) then
      (
        jr_discard(jm_setValue_1__hI(UnitLayer__uget_CAPITAL_EVENT(p_this), jm_getLoad_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_fireEvent_1__hO(CapitalEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(!l_l_ownerLayer), 0LL)), UnitLayer__uget_CAPITAL_EVENT(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setLoad_1__hI(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_createHudPaintable_0 (p_this: jl): jl = let
  val l_l_rtsLayerHudPaintable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayerHudPaintable := RTSLayerHudPaintable__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(!l_l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(UnitLayer__uget_allBinaryGameLayerManagerP(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRtsLayer_1__hO(!l_l_rtsLayerHudPaintable, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_rtsLayerHudPaintable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_getHudPaintable_0 (p_this: jl): jl = let
  val l_l_rtsLayerHudPaintable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsLayerHudPaintable := RTSLayerHudPaintable__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_rtsLayerHudPaintable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__s_getStaticType_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitLayer__clinit());
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_getUnitWaypointBehavior_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getWaypointBehavior_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_getTrackingEvent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitLayer__uget_trackingEvent(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_getCaptionAnimationHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitLayer__uget_captionAnimationHelper(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_isSelfUpgradeable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__m_getMaxResourceLoad_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := UnitLayer__uget_maxResourceLoad(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement UnitLayer__s_getPartialpositionlist_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UnitLayer__clinit());
    (!jret := UnitLayer__sget_partialPositionList(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

