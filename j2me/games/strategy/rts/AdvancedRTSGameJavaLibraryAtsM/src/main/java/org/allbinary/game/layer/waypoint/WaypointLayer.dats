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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointLayer extends AdvancedRTSGameLayer
val WaypointLayer__sinit = ref<jl>(0LL)
implement WaypointLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WaypointLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WaypointLayer__sinit := 1LL;
    jr_discard(AdvancedRTSGameLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement WaypointLayer__init_10 (p_this: jl, p_p_remoteInfo: jl, p_p_parentLayer: jl, p_p_groupInterface: jl, p_p_rootName: jl, p_p_name: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_proceduralAnimationInterfaceFactoryInterface: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_remoteInfo = ref<jl>(0LL)
  val l_l_parentLayer = ref<jl>(0LL)
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_rootName = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_animationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_proceduralAnimationInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_remoteInfo := p_p_remoteInfo;
    !l_l_parentLayer := p_p_parentLayer;
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_rootName := p_p_rootName;
    !l_l_name := p_p_name;
    !l_l_animationInterfaceFactoryInterface := p_p_animationInterfaceFactoryInterface;
    !l_l_proceduralAnimationInterfaceFactoryInterface := p_p_proceduralAnimationInterfaceFactoryInterface;
    !l_l_rectangle := p_p_rectangle;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(AdvancedRTSGameLayer__init_18(p_this, !l_l_remoteInfo, !l_l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), !l_l_groupInterface, !l_l_rootName, !l_l_name, Health__new_1(1000LL), NullRTSFormInputFactory__s_getInstance_0(), !l_l_animationInterfaceFactoryInterface, !l_l_animationInterfaceFactoryInterface, !l_l_animationInterfaceFactoryInterface, !l_l_animationInterfaceFactoryInterface, !l_l_animationInterfaceFactoryInterface, !l_l_proceduralAnimationInterfaceFactoryInterface, !l_l_rectangle, !l_l_x, !l_l_y, TileLayerPositionIntoViewPosition__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WaypointLayer__initFields(p_this));
    jr_discard(jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(p_this, CollidableWaypointBehavior__new_1(1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(p_this), Waypoint__new_2(p_this, AttackSound__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAnimationInterface_1__hU(p_this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointLayer__new_10 (p_p_remoteInfo: jl, p_p_parentLayer: jl, p_p_groupInterface: jl, p_p_rootName: jl, p_p_name: jl, p_p_animationInterfaceFactoryInterface: jl, p_p_proceduralAnimationInterfaceFactoryInterface: jl, p_p_rectangle: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointLayer__clinit());
    !l_this := jnew(jcid_WaypointLayer, jsize_WaypointLayer);
    jr_discard(WaypointLayer__init_10(!l_this, p_p_remoteInfo, p_p_parentLayer, p_p_groupInterface, p_p_rootName, p_p_name, p_p_animationInterfaceFactoryInterface, p_p_proceduralAnimationInterfaceFactoryInterface, p_p_rectangle, p_p_x, p_p_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface (p_this: jl, p_p_rtsPlayerLayerInterface: jl): jl = let
  val l_l_rtsPlayerLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerLayerInterface := p_p_rtsPlayerLayerInterface;
    jr_discard(WaypointLayer__uset_percentCompleteP(p_this, 100LL));
    jr_discard(jm_initVisibility_1__hO__xRTSPlayerLayerInterface(p_this, !l_l_rtsPlayerLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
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
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    while (true)
      (
        jr_discard(jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(WaypointLayer__uget_logUtil(p_this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(p_this)), p_this, jr_str("processTick"), !l_l_e));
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
implement WaypointLayer__m_damage_2__pII (p_this: jl, p_p_damage: jl, p_p_damageType: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
  val l_l_damageType = ref<jl>(0LL)
in
  (
    !l_l_damage := p_p_damage;
    !l_l_damageType := p_p_damageType;
    0LL
  )
end
implement WaypointLayer__m_getDamage_1__pI (p_this: jl, p_p_damageType: jl): jl = let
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
implement WaypointLayer__m_setDestroyed_1__pZ (p_this: jl, p_p_destroyed: jl): jl = let
  val l_l_destroyed = ref<jl>(0LL)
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
        jr_discard(jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointLayer__m_getType_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := WaypointLayer__s_getStaticType_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointLayer__s_getStaticType_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WaypointLayer__clinit());
    (!jret := 4LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement WaypointLayer__m_isSelfUpgradeable_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

