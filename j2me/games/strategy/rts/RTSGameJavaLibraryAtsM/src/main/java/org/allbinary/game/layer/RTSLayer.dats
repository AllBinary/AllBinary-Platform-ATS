//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
// jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
val RTSLayer__sinit = ref<jl>(0LL)
val RTSLayer__sv_id = ref<jl>(0LL)
implement RTSLayer__sget_id (): jl = let
in
  (
    jr_discard(RTSLayer__clinit());
    !RTSLayer__sv_id
  )
end
implement RTSLayer__sset_id (p_v: jl): jl = let
in
  (
    jr_discard(RTSLayer__clinit());
    !RTSLayer__sv_id := p_v;
    p_v
  )
end
val RTSLayer__sv_MAIN_INDEX = ref<jl>(0LL)
implement RTSLayer__sget_MAIN_INDEX (): jl = let
in
  (
    jr_discard(RTSLayer__clinit());
    !RTSLayer__sv_MAIN_INDEX
  )
end
implement RTSLayer__sset_MAIN_INDEX (p_v: jl): jl = let
in
  (
    jr_discard(RTSLayer__clinit());
    !RTSLayer__sv_MAIN_INDEX := p_v;
    p_v
  )
end
val RTSLayer__sv_SECONDARY_INDEX = ref<jl>(0LL)
implement RTSLayer__sget_SECONDARY_INDEX (): jl = let
in
  (
    jr_discard(RTSLayer__clinit());
    !RTSLayer__sv_SECONDARY_INDEX
  )
end
implement RTSLayer__sset_SECONDARY_INDEX (p_v: jl): jl = let
in
  (
    jr_discard(RTSLayer__clinit());
    !RTSLayer__sv_SECONDARY_INDEX := p_v;
    p_v
  )
end
implement RTSLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSLayer__sinit := 1LL;
    jr_discard(MultiPlayerGameLayer__clinit());
    !RTSLayer__sv_id := 0LL;
    !RTSLayer__sv_MAIN_INDEX := 0LL;
    !RTSLayer__sv_SECONDARY_INDEX := 1LL;
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayer__uset_debug(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_showMoreCaptionStates(p_this, RTSLayer__uget_debug(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_inputProcessorArray(p_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_rtsLayer2LogHelper(p_this, RTSLayer2LogHelper__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_waypointLogHelperP(p_this, WaypointLogHelper__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_waypoint2LogHelperP(p_this, Waypoint2LogHelper__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_waypointRunnableLogHelperP(p_this, WaypointRunnableLogHelper__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_buildFrameTimeHelper(p_this, TimeDelayHelper__new_1(50LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_fireTimeHelper(p_this, TimeDelayHelper__new_1(700LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_hashtable(p_this, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_BUILD_VALUE(p_this, 63LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_healthInterface(p_this, Health__sget_NULL_HEALTH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_level(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_maxLevel(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_hackVerticleBuild(p_this, RTSLayer__uget_BUILD_VALUE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_slightAngle(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_destroyed(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_selected(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_rtsLayerUtil(p_this, RTSLayerUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_layerDistanceUtil(p_this, LayerDistanceUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__s_createSimulatedInstance_1__pO (p_p_remoteInfo: jl): jl = let
  val l_l_remoteInfo = ref<jl>(0LL)
  val l_l_nullAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_nullIndexedAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayer__clinit());
    !l_l_remoteInfo := p_p_remoteInfo;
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
    (!jret := RTSLayer__new_16(RemoteInfo__sget_REMOTE_INFO(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), !l_l_nullAnimationInterfaceFactoryInterface, !l_l_nullIndexedAnimationInterfaceFactoryInterface, !l_l_nullAnimationInterfaceFactoryInterface, !l_l_nullAnimationInterfaceFactoryInterface, !l_l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0LL, 0LL, TileLayerPositionIntoViewPosition__new_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__init_16 (p_this: jl, p_p_remoteInfo: jl, p_p_groupInterface: jl, p_p_rootName: jl, p_p_name: jl, p_p_healthInterface: jl, p_p_rtsFormInput: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_emptyAnimationInterfaceFactoryInterface: jl, p_p_baseAnimationInterfaceFactoryInterface: jl, p_p_buildAnimationInterfaceFactoryInterface: jl, p_p_verticleBuildAnimationInterfaceFactoryInterface: jl, p_p_proceduralAnimationInterfaceFactoryInterface: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl, p_p_viewPosition: jl): jl = let
  val l_l_remoteInfo = ref<jl>(0LL)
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
  val l_l_animation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_remoteInfo := p_p_remoteInfo;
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
    jr_discard(MultiPlayerGameLayer__init_5(p_this, !l_l_remoteInfo, !l_l_groupInterface, !l_l_name, !l_l_rectangle, !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__initFields(p_this));
    jr_discard(jm_initInputProcessors_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_rootName(p_this, !l_l_rootName));
    jr_discard(RTSLayer__uset_healthInterface(p_this, !l_l_healthInterface));
    jr_discard(RTSLayer__uset_rtsFormInput(p_this, !l_l_rtsFormInput));
    jr_discard(jm_setPosition_3__hIIU(p_this, !l_l_x, !l_l_y, RTSLayer__uget_z(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_verticleBuildAnimationInterface(p_this, jm_getInstance_1__hI(!l_l_verticleBuildAnimationInterfaceFactoryInterface, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_buildAnimationInterface(p_this, jm_getInstance_1__hI(!l_l_buildAnimationInterfaceFactoryInterface, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_baseAnimationInterface(p_this, jm_getInstance_1__hI(!l_l_baseAnimationInterfaceFactoryInterface, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_emptyAnimationInterface(p_this, jm_getInstance_1__hI(!l_l_emptyAnimationInterfaceFactoryInterface, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(p_this, jm_getInstance_1__hI(!l_l_animationInterfaceFactoryInterface, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_initAnimationInterface(p_this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(p_this)));
    jr_discard(RTSLayer__uset_destroyAnimationInterface(p_this, jm_getInstanceAnimation_1__hO(!l_l_proceduralAnimationInterfaceFactoryInterface, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_animation := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_rangeAnimation(p_this, !l_l_animation));
    jr_discard(RTSLayer__uset_initRangeAnimation(p_this, !l_l_animation));
    jr_discard(RTSLayer__uset_sensorRangeAnimation(p_this, !l_l_animation));
    jr_discard(RTSLayer__uset_initSensorRangeAnimation(p_this, !l_l_animation));
    jr_discard(RTSLayer__uset_animationInterface(p_this, RTSLayer__uget_initAnimationInterface(p_this)));
    jr_discard(RTSLayer__uset_geographicMapCellPositionAreaBase(p_this, GeographicMapCellPositionArea__new_1(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__new_16 (p_p_remoteInfo: jl, p_p_groupInterface: jl, p_p_rootName: jl, p_p_name: jl, p_p_healthInterface: jl, p_p_rtsFormInput: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_emptyAnimationInterfaceFactoryInterface: jl, p_p_baseAnimationInterfaceFactoryInterface: jl, p_p_buildAnimationInterfaceFactoryInterface: jl, p_p_verticleBuildAnimationInterfaceFactoryInterface: jl, p_p_proceduralAnimationInterfaceFactoryInterface: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl, p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayer__clinit());
    !l_this := jnew(jcid_RTSLayer, jsize_RTSLayer);
    jr_discard(RTSLayer__init_16(!l_this, p_p_remoteInfo, p_p_groupInterface, p_p_rootName, p_p_name, p_p_healthInterface, p_p_rtsFormInput, p_p_animationInterfaceFactoryInterface, p_p_emptyAnimationInterfaceFactoryInterface, p_p_baseAnimationInterfaceFactoryInterface, p_p_buildAnimationInterfaceFactoryInterface, p_p_verticleBuildAnimationInterfaceFactoryInterface, p_p_proceduralAnimationInterfaceFactoryInterface, p_p_rectangle, p_p_x, p_p_y, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val l_l_geographicMapCompositeInterface = ref<jl>(0LL)
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val l_l_tiledLayer = ref<jl>(0LL)
  val l_l_viewPosition2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    jr_discard(MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(p_this, !l_l_allBinaryGameLayerManager));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapCompositeInterface := RTSLayer__uget_allBinaryGameLayerManagerP(p_this);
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
    !l_l_viewPosition2 := jm_getViewPosition_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(!l_l_viewPosition2, !l_l_tiledLayer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateWaypointBehavior_1__hO__xBasicGeographicMap(p_this, !l_l_geographicMapInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap (p_this: jl, p_p_geographicMapInterface: jl): jl = let
  val l_l_geographicMapInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapInterface := p_p_geographicMapInterface;
    jr_discard(jm_update_1__hO__xBasicGeographicMap(RTSLayer__uget_geographicMapCellPositionAreaBase(p_this), !l_l_geographicMapInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface (p_this: jl, p_p_rtsPlayerLayerInterface: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    jr_discard(jm_addListener_1__hO__xAllBinaryLayer(ViewPositionEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_animationInterface(p_this, RTSLayer__uget_buildAnimationInterface(p_this)));
    jr_discard(RTSLayer__uset_hackVerticleBuild(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_select_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayer__uset_rangeAnimation(p_this, RTSLayer__uget_initRangeAnimation(p_this)));
    jr_discard(RTSLayer__uset_sensorRangeAnimation(p_this, RTSLayer__uget_initSensorRangeAnimation(p_this)));
    jr_discard(jm_setSelected_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_deselect_0 (p_this: jl): jl = let
  val l_l_animation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animation := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSLayer__uset_rangeAnimation(p_this, !l_l_animation));
    jr_discard(RTSLayer__uset_sensorRangeAnimation(p_this, !l_l_animation));
    jr_discard(jm_setSelected_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_setSelected_1__pZ (p_this: jl, p_p_selected: jl): jl = let
  val l_l_selected = ref<jl>(0LL)
in
  (
    !l_l_selected := p_p_selected;
    jr_discard(RTSLayer__uset_selected(p_this, !l_l_selected));
    0LL
  )
end
implement RTSLayer__m_isSelected_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_selected(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getPercentComplete_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_percentCompleteP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getScrollSelectionForm_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ScrollSelectionForm__s_getNullScrollSelectionForm_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_initInputProcessors_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputProcessorUtil__s_init_1__hA(RTSLayer__uget_inputProcessorArray(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
in
  (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    jr_discard(RTSLayer__uset_animationInterface(p_this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(p_this)));
    0LL
  )
end
implement RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    while (true)
      (
        if jt(jm_isCompleted_0(p_this)) then
          (
            jr_discard(jm_processBuiltTick_1__hO__xAllBinaryLayerManager(p_this, !l_l_allBinaryLayerManager));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_build_0(p_this));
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
        jr_discard(jm_put_4__hSOSU(RTSLayer__uget_logUtil(p_this), jgetf_EXCEPTION(RTSLayer__uget_commonStrings(p_this)), p_this, jr_str("processTick"), !l_l_e));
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
implement RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_layerManager: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    0LL
  )
end
implement RTSLayer__m_reload_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RTSLayer__m_onMovement_1__pO__xTrackingEvent (p_this: jl, p_p_trackingEvent: jl): jl = let
  val l_l_trackingEvent = ref<jl>(0LL)
in
  (
    !l_l_trackingEvent := p_p_trackingEvent;
    0LL
  )
end
implement RTSLayer__m_onMovementFound_1__pO__xTrackingEvent (p_this: jl, p_p_trackingEvent: jl): jl = let
  val l_l_trackingEvent = ref<jl>(0LL)
in
  (
    !l_l_trackingEvent := p_p_trackingEvent;
    0LL
  )
end
implement RTSLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_viewX = ref<jl>(0LL)
  val l_l_viewY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics(p_this, !l_l_graphics));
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
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0(p_this), !l_l_graphics, !l_l_viewX, !l_l_viewY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_damage_2__pII (p_this: jl, p_p_damage: jl, p_p_damageType: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
  val l_l_damageType = ref<jl>(0LL)
in
  (
    !l_l_damage := p_p_damage;
    !l_l_damageType := p_p_damageType;
    0LL
  )
end
implement RTSLayer__m_getSourceId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__sget_id(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_downgrade_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_downgrade_1__hO(RTSLayer__uget_rtsLayerUtil(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_upgrade_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_upgrade_1__hO(RTSLayer__uget_rtsLayerUtil(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_isCompleted_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((RTSLayer__uget_hackVerticleBuild(p_this) < RTSLayer__uget_BUILD_VALUE(p_this)))) then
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
implement RTSLayer__m_build_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isTimeTNT_0(RTSLayer__uget_buildFrameTimeHelper(p_this))) then
      (
        jr_discard(RTSLayer__uset_animationInterface(p_this, RTSLayer__uget_buildAnimationInterface(p_this)));
        jr_discard(jm_nextFrame_0(RTSLayer__uget_verticleBuildAnimationInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(RTSLayer__uset_hackVerticleBuild(p_this, ji((RTSLayer__uget_hackVerticleBuild(p_this) + 1LL))))
      );
    jr_discard(RTSLayer__uset_percentCompleteP(p_this, jidiv(ji((100LL * RTSLayer__uget_hackVerticleBuild(p_this))), RTSLayer__uget_BUILD_VALUE(p_this))));
    jr_discard(jm_updateInfo_0(jm_getHudPaintable_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_isSelfUpgradeable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getCost_1__hO(RTSLayer__uget_rtsLayerUtil(p_this), p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getDowngradeCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getDowngradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(p_this), p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getUpgradeCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getUpgradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(p_this), p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_isUpgradeable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getLevel_0(p_this) < jm_getMaxLevel_0(p_this)))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_isDowngradeable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getLevel_0(p_this) > 1LL))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_level(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_setLevel_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
in
  (
    !l_l_level := p_p_level;
    jr_discard(RTSLayer__uset_level(p_this, !l_l_level));
    0LL
  )
end
implement RTSLayer__m_getVerticleBuildAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_verticleBuildAnimationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_animationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_setAnimationInterface_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
in
  (
    !l_l_animationInterface := p_p_animationInterface;
    jr_discard(RTSLayer__uset_animationInterface(p_this, !l_l_animationInterface));
    0LL
  )
end
implement RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_targetGameLayer: jl): jl = let
  val l_l_targetGameLayer = ref<jl>(0LL)
  val l_l_anotherTargetDistance = ref<jl>(0LL)
  val l_l_waypointBehaviorBase = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_targetGameLayer := p_p_targetGameLayer;
    !l_l_anotherTargetDistance := jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(RTSLayer__uget_layerDistanceUtil(p_this), p_this, !l_l_targetGameLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_waypointBehaviorBase := jm_getWaypointBehavior_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int(!l_l_waypointBehaviorBase, !l_l_targetGameLayer, !l_l_anotherTargetDistance));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_createHudPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getHudPaintable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getMaxLevel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_maxLevel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_setMaxLevel_1__pI (p_this: jl, p_p_maxLevel: jl): jl = let
  val l_l_maxLevel = ref<jl>(0LL)
in
  (
    !l_l_maxLevel := p_p_maxLevel;
    jr_discard(RTSLayer__uset_maxLevel(p_this, !l_l_maxLevel));
    0LL
  )
end
implement RTSLayer__m_getHealthInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_healthInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_setHealthInterface_1__pO__xHealth (p_this: jl, p_p_healthInterface: jl): jl = let
  val l_l_healthInterface = ref<jl>(0LL)
in
  (
    !l_l_healthInterface := p_p_healthInterface;
    jr_discard(RTSLayer__uset_healthInterface(p_this, !l_l_healthInterface));
    0LL
  )
end
implement RTSLayer__m_getRTSFormInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_rtsFormInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_isDestroyed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_destroyed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_setDestroyed_1__pZ (p_this: jl, p_p_destroyed: jl): jl = let
  val l_l_destroyed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_destroyed := p_p_destroyed;
    jr_discard(RTSLayer__uset_destroyed(p_this, !l_l_destroyed));
    if jt(jm_isDestroyed_0(p_this)) then
      (
        jr_discard(jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeListener_1__hO(ViewPositionEventHandler__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getEndGeographicMapCellPositionList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getOccupyingGeographicMapCellPositionList_0(RTSLayer__uget_geographicMapCellPositionAreaBase(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getGeographicMapCellPositionArea_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_geographicMapCellPositionAreaBase(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_shouldHandleStartSameAsEnd_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface (p_this: jl, p_p_ownerLayer: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
in
  (
    !l_l_ownerLayer := p_p_ownerLayer;
    0LL
  )
end
implement RTSLayer__m_getWaypointBehavior_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getParentLayer_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getRTSLayer2LogHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_rtsLayer2LogHelper(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getWaypointLogHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_waypointLogHelperP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getWaypoint2LogHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_waypoint2LogHelperP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getWaypointRunnableLogHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_waypointRunnableLogHelperP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_shouldAddWaypointFromBuilding_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getCaptionAnimationHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_isShowMoreCaptionStates_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_showMoreCaptionStates(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList (p_this: jl, p_p_geographicMapCellHistory: jl, p_p_geographicMapCellPositionBasicArrayList: jl): jl = let
  val l_l_geographicMapCellHistory = ref<jl>(0LL)
  val l_l_geographicMapCellPositionBasicArrayList = ref<jl>(0LL)
in
  (
    !l_l_geographicMapCellHistory := p_p_geographicMapCellHistory;
    !l_l_geographicMapCellPositionBasicArrayList := p_p_geographicMapCellPositionBasicArrayList;
    0LL
  )
end
implement RTSLayer__m_getCurrentGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getTopLeftGeographicMapCellPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList (p_this: jl, p_p_pathsList: jl): jl = let
  val l_l_pathsList = ref<jl>(0LL)
in
  (
    !l_l_pathsList := p_p_pathsList;
    0LL
  )
end
implement RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
in
  (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    0LL
  )
end
implement RTSLayer__m_setLoad_1__pI (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
in
  (
    !l_l_resource := p_p_resource;
    0LL
  )
end
implement RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_trackTo_1__pS (p_this: jl, p_p_reason: jl): jl = let
  val l_l_reason = ref<jl>(0LL)
in
  (
    !l_l_reason := p_p_reason;
    0LL
  )
end
implement RTSLayer__m_trackToDXY_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    0LL
  )
end
implement RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getTrackingEvent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (p_this: jl, p_p_allbinaryLayer: jl, p_p_cellPosition: jl): jl = let
  val l_l_allbinaryLayer = ref<jl>(0LL)
  val l_l_cellPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayer := p_p_allbinaryLayer;
    !l_l_cellPosition := p_p_cellPosition;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_allStop_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RTSLayer__s_getMinStaticType_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayer__clinit());
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__s_getMaxStaticType_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayer__clinit());
    (!jret := 4LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__s_isRTSLayer_1__pO (p_p_layerInterface: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSLayer__clinit());
    !l_l_layerInterface := p_p_layerInterface;
    if jt(jb((jt(jb((jm_getType_0(!l_l_layerInterface) >= RTSLayer__s_getMinStaticType_0()))) && jt(jb((jm_getType_0(!l_l_layerInterface) <= RTSLayer__s_getMaxStaticType_0())))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_implmentsTickableInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_implmentsGameInputInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getRootName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_rootName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_getRotationAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(jm_setFrame_1__hI(jm_getRotationAnimationInterface_0(p_this), !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation (p_this: jl, p_p_rotationAnimationInterface: jl): jl = let
  val l_l_rotationAnimationInterface = ref<jl>(0LL)
in
  (
    !l_l_rotationAnimationInterface := p_p_rotationAnimationInterface;
    jr_discard(RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(p_this, !l_l_rotationAnimationInterface));
    0LL
  )
end

