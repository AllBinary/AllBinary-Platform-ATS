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
// jpackage org.allbinary.game.layer.building
// jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
// jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
val BuildingLayer__sinit = ref<jl>(0LL)
implement BuildingLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BuildingLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BuildingLayer__sinit := 1LL;
    jr_discard(AdvancedRTSGameLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingLayer__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(3000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__s_createSimulated_0 (): jl = let
  val l_l_nullAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_nullIndexedAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingLayer__clinit());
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
    (!jret := BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), !l_l_nullAnimationInterfaceFactoryInterface, !l_l_nullIndexedAnimationInterfaceFactoryInterface, !l_l_nullAnimationInterfaceFactoryInterface, !l_l_nullAnimationInterfaceFactoryInterface, !l_l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0LL, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__init_17 (p_this: jl, p_p_remoteInfo: jl, p_p_buildingPropertiesFactory: jl, p_p_advancedRTSProperties: jl, p_p_groupInterface: jl, p_p_rootName: jl, p_p_name: jl, p_p_healthInterface: jl, p_p_rtsFormInput: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_emptyAnimationInterfaceFactoryInterface: jl, p_p_baseAnimationInterfaceFactoryInterface: jl, p_p_buildAnimationInterfaceFactoryInterface: jl, p_p_verticleBuildAnimationInterfaceFactoryInterface: jl, p_p_proceduralAnimationInterfaceFactoryInterface: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_remoteInfo = ref<jl>(0LL)
  val l_l_buildingPropertiesFactory = ref<jl>(0LL)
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
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_remoteInfo := p_p_remoteInfo;
    !l_l_buildingPropertiesFactory := p_p_buildingPropertiesFactory;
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
    jr_discard(AdvancedRTSGameLayer__init_18(p_this, !l_l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), !l_l_advancedRTSProperties, !l_l_groupInterface, !l_l_rootName, !l_l_name, !l_l_healthInterface, !l_l_rtsFormInput, !l_l_animationInterfaceFactoryInterface, !l_l_emptyAnimationInterfaceFactoryInterface, !l_l_baseAnimationInterfaceFactoryInterface, !l_l_buildAnimationInterfaceFactoryInterface, !l_l_verticleBuildAnimationInterfaceFactoryInterface, !l_l_proceduralAnimationInterfaceFactoryInterface, !l_l_rectangle, !l_l_x, !l_l_y, TileLayerPositionIntoViewPosition__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingLayer__initFields(p_this));
    jr_discard(jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(p_this, CollidableRTSBehavior__new_1(1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(p_this), Waypoint__new_2(p_this, SelectSound__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingLayer__uset_damageFloaters(p_this, jm_getDamageFloaters_1__hO(!l_l_buildingPropertiesFactory, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingLayer__uset_damageFloatersPaintableInterface(p_this, jgetf_damageFloatersPaintableInterface(!l_l_buildingPropertiesFactory)));
    jr_discard(BuildingLayer__uset_healthBar(p_this, jm_getHealthBar_1__hO(!l_l_buildingPropertiesFactory, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingLayer__uset_pathsHashtable(p_this, jm_getHashtable_0(!l_l_buildingPropertiesFactory)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxLevel_1__hI(p_this, 30LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setProductivity_1__hI(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEfficiency_1__hI(p_this, jm_calculateEfficiency_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingLayer__uset_efficiencyPerLevel(p_this, jm_getEfficiencyPerLevel_1__hO(!l_l_buildingPropertiesFactory, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingLayer__uset_efficiency(p_this, BuildingLayer__uget_efficiencyPerLevel(p_this)));
    jr_discard(jm_generateMoveOutOfBuildAreaPaths_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BuildingLayer__uset_trackingEvent(p_this, jm_getTrackingEvent_1__hO(!l_l_buildingPropertiesFactory, p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__new_17 (p_p_remoteInfo: jl, p_p_buildingPropertiesFactory: jl, p_p_advancedRTSProperties: jl, p_p_groupInterface: jl, p_p_rootName: jl, p_p_name: jl, p_p_healthInterface: jl, p_p_rtsFormInput: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_emptyAnimationInterfaceFactoryInterface: jl, p_p_baseAnimationInterfaceFactoryInterface: jl, p_p_buildAnimationInterfaceFactoryInterface: jl, p_p_verticleBuildAnimationInterfaceFactoryInterface: jl, p_p_proceduralAnimationInterfaceFactoryInterface: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingLayer__clinit());
    !l_this := jnew(jcid_BuildingLayer, jsize_BuildingLayer);
    jr_discard(BuildingLayer__init_17(!l_this, p_p_remoteInfo, p_p_buildingPropertiesFactory, p_p_advancedRTSProperties, p_p_groupInterface, p_p_rootName, p_p_name, p_p_healthInterface, p_p_rtsFormInput, p_p_animationInterfaceFactoryInterface, p_p_emptyAnimationInterfaceFactoryInterface, p_p_baseAnimationInterfaceFactoryInterface, p_p_buildAnimationInterfaceFactoryInterface, p_p_verticleBuildAnimationInterfaceFactoryInterface, p_p_proceduralAnimationInterfaceFactoryInterface, p_p_rectangle, p_p_x, p_p_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface (p_this: jl, p_p_rtsPlayerLayerInterface: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val l_l_advancedRTSPlayerLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    !l_l_advancedRTSPlayerLayerInterface := !l_l_rtsPlayerLayerInterface;
    if jt(jm_isLocalPlayer_0(!l_l_advancedRTSPlayerLayerInterface)) then
      (
        jr_discard(BuildingLayer__uset_local(p_this, 1LL));
        jr_discard(jm_addVisibility_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(BuildingLayer__uset_local(p_this, 0LL))
      );
    jr_discard(AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(p_this, !l_l_rtsPlayerLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface (p_this: jl, p_p_rtsPlayerLayerInterface: jl): jl = let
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
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_onMovement_1__pO__xTrackingEvent (p_this: jl, p_p_trackingEvent: jl): jl = let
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
            jr_discard(jm_onMovementFound_1__hO(!l_l_layerInterface, BuildingLayer__uget_trackingEvent(p_this)));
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
        jr_discard(jm_put_4__hSOSU(BuildingLayer__uget_logUtil(p_this), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(p_this)), p_this, jr_str("onMovement"), !l_l_e));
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
implement BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_currentFrame = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    if jt(jm_isDamaged_0(jm_getHealthInterface_0(p_this))) then
      (
        jr_discard(jm_setAnimationInterface_1__hU(p_this, BuildingLayer__uget_destroyAnimationInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(p_this)))) then
      (
        if jt(jm_isReadyForExplosion_0(p_this)) then
          (
            !l_l_currentFrame := jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_size := ji((jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(p_this)) - 1LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((jt(jb((!l_l_currentFrame = !l_l_size))) && jt(jnot(jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(p_this))))))) then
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
                jr_discard(jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            jr_discard(jm_setAnimationInterface_1__hU(p_this, BuildingLayer__uget_destroyAnimationInterface(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_vibrate_3__hUII(BuildingLayer__uget_vibration(p_this), BuildingLayer__uget_duration(p_this), 0LL, 0LL));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(p_this)));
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
    jr_discard(jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_calculateEfficiency_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BuildingLayer__uget_efficiencyPerLevel(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_getCost_0 (p_this: jl): jl = let
  val l_l_total = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_total := jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji((jm_getLevel_0(p_this) * jm_getBuildingLevelCost_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ji(!l_l_total); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_getDowngradeCost_0 (p_this: jl): jl = let
  val l_l_downgradeCost = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_downgradeCost := jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(p_this) - 1LL))) * jm_getBuildingLevelCost_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(BuildingLayer__uget_logUtil(p_this), jr_concat(jr_str("Cost: "), jr_strOfLong(!l_l_downgradeCost)), p_this, jr_str("getDowngradeCost")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jidiv(ji((ji(!l_l_downgradeCost) * 9LL)), 10LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_getUpgradeCost_0 (p_this: jl): jl = let
  val l_l_upgradeCost = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_upgradeCost := jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(((ji((jm_getLevel_0(p_this) + 1LL))) * jm_getBuildingLevelCost_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := ji(!l_l_upgradeCost); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_downgrade_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSGameLayer__m_downgrade_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setProductivity_1__hI(p_this, ji((jm_getProductivity_0(p_this) - 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEfficiency_1__hI(p_this, ji((jm_getEfficiency_0(p_this) - jm_calculateEfficiency_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxHealth_1__hI(jm_getHealthInterface_0(p_this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(p_this)) - (ji(((ji((jm_getLevel_0(p_this) + 1LL))) * 100LL)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_upgrade_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdvancedRTSGameLayer__m_upgrade_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setProductivity_1__hI(p_this, ji((jm_getProductivity_0(p_this) + 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setEfficiency_1__hI(p_this, ji((jm_getEfficiency_0(p_this) + jm_calculateEfficiency_0(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setMaxHealth_1__hI(jm_getHealthInterface_0(p_this), ji((jm_getMaxHealth_0(jm_getHealthInterface_0(p_this)) + (ji((jm_getLevel_0(p_this) * 100LL)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_getBuildingLevelCost_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BuildingLayer__uget_buildingLevelCost(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_setBuildingLevelCost_1__pI (p_this: jl, p_p_buildingLevelCost: jl): jl = let
  val l_l_buildingLevelCost = ref<jl>(0LL)
in
  (
    !l_l_buildingLevelCost := p_p_buildingLevelCost;
    jr_discard(BuildingLayer__uset_buildingLevelCost(p_this, !l_l_buildingLevelCost));
    0LL
  )
end
implement BuildingLayer__m_getProductivity_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BuildingLayer__uget_productivity(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_setProductivity_1__pI (p_this: jl, p_p_productivity: jl): jl = let
  val l_l_productivity = ref<jl>(0LL)
in
  (
    !l_l_productivity := p_p_productivity;
    jr_discard(BuildingLayer__uset_productivity(p_this, !l_l_productivity));
    0LL
  )
end
implement BuildingLayer__m_getEfficiency_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BuildingLayer__uget_efficiency(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_setEfficiency_1__pI (p_this: jl, p_p_efficiency: jl): jl = let
  val l_l_efficiency = ref<jl>(0LL)
in
  (
    !l_l_efficiency := p_p_efficiency;
    jr_discard(BuildingLayer__uset_efficiency(p_this, !l_l_efficiency));
    0LL
  )
end
implement BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 (p_this: jl): jl = let
  val l_l_occupyList = ref<jl>(0LL)
  val l_l_surroundList = ref<jl>(0LL)
  val l_l_NO_DIRECTION = ref<jl>(0LL)
  val l_l_geographicMapDirectionUtil = ref<jl>(0LL)
  val l_l_pathsList = ref<jl>(0LL)
  val l_l_occupyGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_surroundGeographicMapCellPosition = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N91561 = ref<bool>(false)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N91654 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_NO_DIRECTION := jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_geographicMapDirectionUtil := GeographicMapDirectionUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_pathsList := 0LL;
    !l_l_occupyGeographicMapCellPosition := 0LL;
    !l_l_surroundGeographicMapCellPosition := 0LL;
    !l_l_list := 0LL;
    (
      !l_l_index2 := ji((jm_size_0(!l_l_occupyList) - 1LL));
      !l_jfirst_N91561 := true;
      while (true)
        (
          if not(!l_jfirst_N91561) then
            (
              !l_l_index2 := ji((!l_l_index2 - 1LL))
            );
          !l_jfirst_N91561 := false;
          if not(jt(jb((!l_l_index2 >= 0LL)))) then
            (
              $break
            );
          !l_l_pathsList := BasicArrayListD__new_0();
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_occupyGeographicMapCellPosition := jm_get_1__hI(!l_l_occupyList, !l_l_index2);
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index := ji((jm_size_0(!l_l_surroundList) - 1LL));
            !l_jfirst_N91654 := true;
            while (true)
              (
                if not(!l_jfirst_N91654) then
                  (
                    !l_l_index := ji((!l_l_index - 1LL))
                  );
                !l_jfirst_N91654 := false;
                if not(jt(jb((!l_l_index >= 0LL)))) then
                  (
                    $break
                  );
                !l_l_surroundGeographicMapCellPosition := jm_get_1__hI(!l_l_surroundList, !l_l_index);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(!l_l_geographicMapDirectionUtil, !l_l_surroundGeographicMapCellPosition, !l_l_occupyGeographicMapCellPosition) != !l_l_NO_DIRECTION))) then
                  (
                    !l_l_list := BasicArrayListS__new_1(1LL);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_add_1__hO__xGeographicMapCellPosition(!l_l_list, !l_l_surroundGeographicMapCellPosition));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    jr_discard(jm_add_1__hO__xBasicArrayList(!l_l_pathsList, !l_l_list));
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
            );
          jr_discard(jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable(p_this), !l_l_occupyGeographicMapCellPosition, !l_l_pathsList));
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
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition (p_this: jl, p_p_geographicMapCellPosition: jl): jl = let
  val l_l_geographicMapCellPosition = ref<jl>(0LL)
  val l_l_pathsList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPosition := p_p_geographicMapCellPosition;
    !l_l_pathsList := jm_get_1__hO__xGeographicMapCellPosition(BuildingLayer__uget_pathsHashtable(p_this), !l_l_geographicMapCellPosition);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_pathsList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_getEndGeographicMapCellPositionList_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_shouldHandleStartSameAsEnd_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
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
        jr_discard(jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface(p_this), !l_l_graphics));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar(p_this), !l_l_graphics));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_damage_2__pII (p_this: jl, p_p_damage: jl, p_p_damageType: jl): jl = let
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
    jr_discard(jm_add_1__hI(BuildingLayer__uget_damageFloaters(p_this), !l_l_damage));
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
implement BuildingLayer__m_getDamage_1__pI (p_this: jl, p_p_damageType: jl): jl = let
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
implement BuildingLayer__m_addVisibility_0 (p_this: jl): jl = let
  val l_l_geographicMapCellPositionArea = ref<jl>(0LL)
  val l_l_occupyList = ref<jl>(0LL)
  val l_l_surroundList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapCellPositionArea := BuildingLayer__uget_geographicMapCellPositionAreaBase(p_this);
    !l_l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(!l_l_geographicMapCellPositionArea);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), !l_l_occupyList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(!l_l_geographicMapCellPositionArea);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), !l_l_surroundList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_removeVisibility_0 (p_this: jl): jl = let
  val l_l_occupyList = ref<jl>(0LL)
  val l_l_surroundList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), !l_l_occupyList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), !l_l_surroundList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_setDestroyed_1__pZ (p_this: jl, p_p_destroyed: jl): jl = let
  val l_l_destroyed = ref<jl>(0LL)
  val l_l_damage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_destroyed := p_p_destroyed;
    jr_discard(AdvancedRTSGameLayer__m_setDestroyed_1__hZ(p_this, !l_l_destroyed));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDestroyed_0(p_this)) then
      (
        jr_discard(jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(BuildingLayer__uget_local(p_this)) then
          (
            jr_discard(jm_removeVisibility_0(p_this));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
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
                    jr_discard(jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(p_this)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_vibrate_3__hUII(BuildingLayer__uget_vibration(p_this), BuildingLayer__uget_duration(p_this), 0LL, 0LL));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
                else (if jt(jb((!l_l_damage < 1000LL))) then
                  (
                    jr_discard(jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(p_this)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_vibrate_3__hUII(BuildingLayer__uget_vibration(p_this), ji((BuildingLayer__uget_duration(p_this) * 2LL)), 0LL, 0LL));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
                else (if jt(jb((!l_l_damage < 3000LL))) then
                  (
                    jr_discard(jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(p_this)));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    jr_discard(jm_vibrate_3__hUII(BuildingLayer__uget_vibration(p_this), ji((BuildingLayer__uget_duration(p_this) * 4LL)), 0LL, 0LL));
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
implement BuildingLayer__m_createHudPaintable_0 (p_this: jl): jl = let
  val l_l_buildingInfoHudPaintable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buildingInfoHudPaintable := BuildingInfoHudPaintable__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBasicColorP_1__hU(!l_l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRtsLayer_1__hO(!l_l_buildingInfoHudPaintable, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_buildingInfoHudPaintable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_getHudPaintable_0 (p_this: jl): jl = let
  val l_l_buildingInfoHudPaintable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buildingInfoHudPaintable := BuildingInfoHudPaintable__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_buildingInfoHudPaintable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BuildingLayer__s_getStaticType_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__s_getStaticType_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BuildingLayer__clinit());
    (!jret := 2LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_getRotationAnimationInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BuildingLayer__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(AdvancedRTSGameLayer__m_setFrame_1__hI(p_this, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

