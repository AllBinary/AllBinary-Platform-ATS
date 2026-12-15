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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
// jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
val AdvancedRTSGameLayer__sinit = ref<jl>(0LL)
implement AdvancedRTSGameLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdvancedRTSGameLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdvancedRTSGameLayer__sinit := 1LL;
    jr_discard(RTSLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSGameLayer__uset_parentLayer(p_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedRTSGameLayer__uset_waypointBehaviorBase(p_this, NullTickable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__s_createSimulated_0 (): jl = let
  val l_l_nullAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_nullIndexedAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSGameLayer__clinit());
    !l_l_nullAnimationInterfaceFactoryInterface := NullAnimationFactory__s_getFactoryInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nullIndexedAnimationInterfaceFactoryInterface := NullIndexedAnimationFactory__s_getFactoryInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO(), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), !l_l_nullAnimationInterfaceFactoryInterface, !l_l_nullIndexedAnimationInterfaceFactoryInterface, !l_l_nullAnimationInterfaceFactoryInterface, !l_l_nullAnimationInterfaceFactoryInterface, !l_l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0LL, 0LL, TileLayerPositionIntoViewPosition__new_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__init_18 (p_this: jl, p_p_remoteInfo: jl, p_p_parentLayer: jl, p_p_advancedRTSProperties: jl, p_p_groupInterface: jl, p_p_rootName: jl, p_p_name: jl, p_p_healthInterface: jl, p_p_rtsFormInput: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_emptyAnimationInterfaceFactoryInterface: jl, p_p_baseAnimationInterfaceFactoryInterface: jl, p_p_buildAnimationInterfaceFactoryInterface: jl, p_p_verticleBuildAnimationInterfaceFactoryInterface: jl, p_p_proceduralAnimationInterfaceFactoryInterface: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl, p_p_viewPosition: jl): jl = let
  val l_l_remoteInfo = ref<jl>(0LL)
  val l_l_parentLayer = ref<jl>(0LL)
  val l_l_advancedRTSProperties = ref<jl>(0LL)
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_rootName = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_healthInterface = ref<jl>(0LL)
  val l_l_rtsFormInput = ref<jl>(0LL)
  val l_l_animationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_emptyAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_baseAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_buildAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_verticleBuildAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_proceduralAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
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
    !l_l_healthInterface := p_p_healthInterface;
    !l_l_rtsFormInput := p_p_rtsFormInput;
    !l_l_animationInterfaceFactoryInterface := p_p_animationInterfaceFactoryInterface;
    !l_l_emptyAnimationInterfaceFactoryInterface := p_p_emptyAnimationInterfaceFactoryInterface;
    !l_l_baseAnimationInterfaceFactoryInterface := p_p_baseAnimationInterfaceFactoryInterface;
    !l_l_buildAnimationInterfaceFactoryInterface := p_p_buildAnimationInterfaceFactoryInterface;
    !l_l_verticleBuildAnimationInterfaceFactoryInterface := p_p_verticleBuildAnimationInterfaceFactoryInterface;
    !l_l_proceduralAnimationInterfaceFactoryInterface := p_p_proceduralAnimationInterfaceFactoryInterface;
    !l_l_rectangle := p_p_rectangle;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(RTSLayer__init_16(p_this, !l_l_remoteInfo, !l_l_groupInterface, !l_l_rootName, !l_l_name, !l_l_healthInterface, !l_l_rtsFormInput, !l_l_animationInterfaceFactoryInterface, !l_l_emptyAnimationInterfaceFactoryInterface, !l_l_baseAnimationInterfaceFactoryInterface, !l_l_buildAnimationInterfaceFactoryInterface, !l_l_verticleBuildAnimationInterfaceFactoryInterface, !l_l_proceduralAnimationInterfaceFactoryInterface, !l_l_rectangle, !l_l_x, !l_l_y, !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedRTSGameLayer__initFields(p_this));
    jr_discard(jm_setVisible_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(p_this, WaypointBehaviorBase__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdvancedRTSGameLayer__uset_shakeListener(p_this, jgetf_shakeListener(!l_l_advancedRTSProperties)));
    jr_discard(AdvancedRTSGameLayer__uset_vibration(p_this, jgetf_vibration(!l_l_advancedRTSProperties)));
    jr_discard(AdvancedRTSGameLayer__uset_duration(p_this, jgetf_duration(!l_l_advancedRTSProperties)));
    jr_discard(jm_setParentLayer_1__hO__xPathFindingLayerInterface(p_this, !l_l_parentLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__new_18 (p_p_remoteInfo: jl, p_p_parentLayer: jl, p_p_advancedRTSProperties: jl, p_p_groupInterface: jl, p_p_rootName: jl, p_p_name: jl, p_p_healthInterface: jl, p_p_rtsFormInput: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_emptyAnimationInterfaceFactoryInterface: jl, p_p_baseAnimationInterfaceFactoryInterface: jl, p_p_buildAnimationInterfaceFactoryInterface: jl, p_p_verticleBuildAnimationInterfaceFactoryInterface: jl, p_p_proceduralAnimationInterfaceFactoryInterface: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl, p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSGameLayer__clinit());
    !l_this := jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer);
    jr_discard(AdvancedRTSGameLayer__init_18(!l_this, p_p_remoteInfo, p_p_parentLayer, p_p_advancedRTSProperties, p_p_groupInterface, p_p_rootName, p_p_name, p_p_healthInterface, p_p_rtsFormInput, p_p_animationInterfaceFactoryInterface, p_p_emptyAnimationInterfaceFactoryInterface, p_p_baseAnimationInterfaceFactoryInterface, p_p_buildAnimationInterfaceFactoryInterface, p_p_verticleBuildAnimationInterfaceFactoryInterface, p_p_proceduralAnimationInterfaceFactoryInterface, p_p_rectangle, p_p_x, p_p_y, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap (p_this: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    jr_discard(RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(p_this, !l_l_geographicMapInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(p_this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface (p_this: jl, p_p_rtsPlayerLayerInterface: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_advancedRTSPlayerLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_advancedRTSPlayerLayerInterface := !l_l_rtsPlayerLayerInterface;
    if jt(jb((jt(jm_isLocalPlayer_0(!l_l_advancedRTSPlayerLayerInterface)) || jt(jb((jm_getGameType_0(!l_l_advancedRTSPlayerLayerInterface) = jgetf_BOT(GameTypeFactory__s_getInstance_0()))))))) then
      (
        jr_discard(jm_setVisible_1__hZ(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_setVisible_1__hZ(p_this, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface (p_this: jl, p_p_rtsPlayerLayerInterface: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    jr_discard(RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(p_this, !l_l_rtsPlayerLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initVisibility_1__hO__xRTSPlayerLayerInterface(p_this, !l_l_rtsPlayerLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_setDestroyed_1__pZ (p_this: jl, p_p_destroyed: jl): jl = let
  val l_l_destroyed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_destroyed := p_p_destroyed;
    jr_discard(RTSLayer__m_setDestroyed_1__hZ(p_this, !l_l_destroyed));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDestroyed_0(p_this)) then
      (
        jr_discard(jm_removeListener_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addListener_1__hO(DestroyedEventHandler__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_destroyAndClear_1__hU(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_getParentLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedRTSGameLayer__uget_parentLayer(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_parentLayer: jl): jl = let
  val l_l_parentLayer = ref<jl>(0LL)
in
  (
    !l_l_parentLayer := p_p_parentLayer;
    jr_discard(AdvancedRTSGameLayer__uset_parentLayer(p_this, !l_l_parentLayer));
    0LL
  )
end
implement AdvancedRTSGameLayer__m_getWaypointBehavior_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedRTSGameLayer__uget_waypointBehaviorBase(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase (p_this: jl, p_p_unitWaypointHelper: jl): jl = let
  val l_l_unitWaypointHelper = ref<jl>(0LL)
in
  (
    !l_l_unitWaypointHelper := p_p_unitWaypointHelper;
    jr_discard(AdvancedRTSGameLayer__uset_waypointBehaviorBase(p_this, !l_l_unitWaypointHelper));
    0LL
  )
end
implement AdvancedRTSGameLayer__m_getWaypointLogHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedRTSGameLayer__uget_waypointLogHelperP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedRTSGameLayer__uget_waypoint2LogHelperP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 (p_this: jl): jl = let
  val l_l_parentAdvancedRTSGameLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((AdvancedRTSGameLayer__uget_parentLayer(p_this) != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) then
      (
        !l_l_parentAdvancedRTSGameLayer := AdvancedRTSGameLayer__uget_parentLayer(p_this);
        if jt(jb((jm_getType_0(!l_l_parentAdvancedRTSGameLayer) != 1LL))) then
          (
            (!jret := 1LL; $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getType_0(p_this) != 1LL))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (p_this: jl, p_p_allbinaryLayer: jl, p_p_cellPosition: jl): jl = let
  val l_l_allbinaryLayer = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_buildingDirection = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_gameKeyEventFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayer := p_p_allbinaryLayer;
    !l_l_cellPosition := p_p_cellPosition;
    !l_l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_buildingDirection := jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(GeographicMapDirectionUtil__s_getInstance_0(), !l_l_geographicMapCellPosition, !l_l_cellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angleInfo := jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angle := jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji((jm_getAngle_0(!l_l_angleInfo) + 90LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameKeyEventFactory := GameKeyEventFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_buildingDirection = jgetf_UP(DirectionFactory__s_getInstance_0())))) then
      (
        jr_discard(jm_buildingAbove_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((!l_l_angle > 180LL))) && jt(jb((!l_l_angle < 360LL)))))) then
          (
            jr_discard(jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p_this), p_this, !l_l_angle));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(p_this), jm_getInstanceForKey_2__hOU(!l_l_gameKeyEventFactory, p_this, Canvas__sget_LEFT())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_angle <= 190LL))) then
              (
                (!jret := 1LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p_this), p_this, !l_l_angle));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(p_this), jm_getInstanceForKey_2__hOU(!l_l_gameKeyEventFactory, p_this, Canvas__sget_RIGHT())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_angle >= 170LL))) then
              (
                (!jret := 1LL; $raise JRet())
              )
          )
      )
    else (if jt(jb((!l_l_buildingDirection = jgetf_DOWN(DirectionFactory__s_getInstance_0())))) then
      (
        jr_discard(jm_buildingDown_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((!l_l_angle > 180LL))) && jt(jb((!l_l_angle < 360LL)))))) then
          (
            jr_discard(jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p_this), p_this, !l_l_angle));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(p_this), jm_getInstanceForKey_2__hOU(!l_l_gameKeyEventFactory, p_this, Canvas__sget_RIGHT())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_angle > 315LL))) then
              (
                (!jret := 1LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p_this), p_this, !l_l_angle));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(p_this), jm_getInstanceForKey_2__hOU(!l_l_gameKeyEventFactory, p_this, Canvas__sget_LEFT())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_angle < 45LL))) then
              (
                (!jret := 1LL; $raise JRet())
              )
          )
      )
    else (if jt(jb((!l_l_buildingDirection = jgetf_LEFT(DirectionFactory__s_getInstance_0())))) then
      (
        jr_discard(jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((!l_l_angle > 90LL))) && jt(jb((!l_l_angle < 270LL)))))) then
          (
            jr_discard(jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p_this), p_this, !l_l_angle));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(p_this), jm_getInstanceForKey_2__hOU(!l_l_gameKeyEventFactory, p_this, Canvas__sget_LEFT())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_angle < 135LL))) then
              (
                (!jret := 1LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p_this), p_this, !l_l_angle));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(p_this), jm_getInstanceForKey_2__hOU(!l_l_gameKeyEventFactory, p_this, Canvas__sget_RIGHT())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_angle > 45LL))) then
              (
                (!jret := 1LL; $raise JRet())
              )
          )
      )
    else (if jt(jb((!l_l_buildingDirection = jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) then
      (
        jr_discard(jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((!l_l_angle > 90LL))) && jt(jb((!l_l_angle < 270LL)))))) then
          (
            jr_discard(jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p_this), p_this, !l_l_angle));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(p_this), jm_getInstanceForKey_2__hOU(!l_l_gameKeyEventFactory, p_this, Canvas__sget_RIGHT())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_angle > 225LL))) then
              (
                (!jret := 1LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p_this), p_this, !l_l_angle));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hU(jm_getGameKeyEventList_0(p_this), jm_getInstanceForKey_2__hOU(!l_l_gameKeyEventFactory, p_this, Canvas__sget_LEFT())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((jt(jb((!l_l_angle < 315LL))) && jt(jb((!l_l_angle > 180LL)))))) then
              (
                (!jret := 1LL; $raise JRet())
              )
          )
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      ))));
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 (p_this: jl): jl = let
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCompositeInterface := AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(p_this);
    !l_l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(!l_l_geographicMapCompositeInterface), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_1__hO__xBasicGeographicMap(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(p_this), !l_l_geographicMapInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdvancedRTSGameLayer__m_setSelected_1__pZ (p_this: jl, p_p_selected: jl): jl = let
  val l_l_selected = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selected := p_p_selected;
    jr_discard(RTSLayer__m_setSelected_1__hZ(p_this, !l_l_selected));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(AdvancedRTSGameLayer__uget_debug(p_this)) then
      (
        if jt(!l_l_selected) then
          (
            jr_discard(AdvancedRTSGameLayer__uset_waypointLogHelperP(p_this, WaypointSelectedLogHelper__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(AdvancedRTSGameLayer__uset_waypoint2LogHelperP(p_this, Waypoint2SelectedLogHelper__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(p_this, WaypointRunnableSelectedLogHelper__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(AdvancedRTSGameLayer__uset_waypointLogHelperP(p_this, WaypointLogHelper__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(AdvancedRTSGameLayer__uset_waypoint2LogHelperP(p_this, Waypoint2LogHelper__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(p_this, WaypointRunnableLogHelper__s_getInstance_0()));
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
implement AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent (p_this: jl, p_p_destroyedEvent: jl): jl = let
  val l_l_destroyedEvent = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_waypoint = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_destroyedEvent := p_p_destroyedEvent;
    while (true)
      (
        !l_l_layerInterface := jm_getLayerInterface_0(!l_l_destroyedEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_layerInterface = p_this))) then
          (
            jr_discard(jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_waypoint := jm_getWaypoint_0(jm_getWaypointBehavior_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_reset_0(!l_l_waypoint));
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
        jr_discard(jm_put_4__hSOSU(AdvancedRTSGameLayer__uget_logUtil(p_this), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(p_this)), p_this, jr_str("onDestroyed"), !l_l_e));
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

