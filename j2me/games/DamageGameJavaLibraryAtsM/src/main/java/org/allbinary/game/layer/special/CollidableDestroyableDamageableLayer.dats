//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
// jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
val CollidableDestroyableDamageableLayer__sinit = ref<jl>(0LL)
val CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = ref<jl>(0LL)
implement CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER (): jl = let
in
  (
    jr_discard(CollidableDestroyableDamageableLayer__clinit());
    !CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
  )
end
implement CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER (p_v: jl): jl = let
in
  (
    jr_discard(CollidableDestroyableDamageableLayer__clinit());
    !CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := p_v;
    p_v
  )
end
val CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = ref<jl>(0LL)
implement CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION (): jl = let
in
  (
    jr_discard(CollidableDestroyableDamageableLayer__clinit());
    !CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION
  )
end
implement CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION (p_v: jl): jl = let
in
  (
    jr_discard(CollidableDestroyableDamageableLayer__clinit());
    !CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION := p_v;
    p_v
  )
end
implement CollidableDestroyableDamageableLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableDestroyableDamageableLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableDestroyableDamageableLayer__sinit := 1LL;
    jr_discard(CollidableCompositeLayer__clinit());
    !CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    !CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION := jr_str("ReadyForExplosion: ");
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(p_this, PartInterfaceUtil__s_getZeroArray_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(p_this, AllBinaryGameLayerManager__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableDestroyableDamageableLayer__uset_isDraggable(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableDestroyableDamageableLayer__uset_isDragged(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableDestroyableDamageableLayer__uset_isDropped(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__s_getNullInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableDestroyableDamageableLayer__clinit());
    if jt(jb((CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__init_4 (p_this: jl, p_p_groupInterface: jl, p_p_name: jl, p_p_layerInfo: jl, p_p_viewPosition: jl): jl = let
  val l_l_groupInterface = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_layerInfo = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_groupInterface := p_p_groupInterface;
    !l_l_name := p_p_name;
    !l_l_layerInfo := p_p_layerInfo;
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(CollidableCompositeLayer__init_4(p_this, !l_l_name, !l_l_layerInfo, !l_l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableDestroyableDamageableLayer__initFields(p_this));
    jr_discard(CollidableDestroyableDamageableLayer__uset_initWidth(p_this, jm_getWidth_0(!l_l_layerInfo)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableDestroyableDamageableLayer__uset_initHeight(p_this, jm_getHeight_0(!l_l_layerInfo)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableDestroyableDamageableLayer__uset_groupInterface(p_this, !l_l_groupInterface));
    jr_discard(CollidableDestroyableDamageableLayer__uset_pickupBehavior(p_this, PickupBehavior__s_getNullInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__new_4 (p_p_groupInterface: jl, p_p_name: jl, p_p_layerInfo: jl, p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableDestroyableDamageableLayer__clinit());
    !l_this := jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer);
    jr_discard(CollidableDestroyableDamageableLayer__init_4(!l_this, p_p_groupInterface, p_p_name, p_p_layerInfo, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_initPosition_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setPosition_3__hIII(p_this, CollidableDestroyableDamageableLayer__uget_initX(p_this), CollidableDestroyableDamageableLayer__uget_initY(p_this), CollidableDestroyableDamageableLayer__uget_initZ(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(CollidableDestroyableDamageableLayer__uset_initX(p_this, !l_l_x));
    jr_discard(CollidableDestroyableDamageableLayer__uset_initY(p_this, !l_l_y));
    jr_discard(CollidableDestroyableDamageableLayer__uset_initZ(p_this, !l_l_z));
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(CollidableCompositeLayer__m_paint_1__hO__xGraphics(p_this, !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_damage_2__pII (p_this: jl, p_p_damage: jl, p_p_damageType: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
  val l_l_damageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_damage := p_p_damage;
    !l_l_damageType := p_p_damageType;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_getDamage_1__pI (p_this: jl, p_p_damageType: jl): jl = let
  val l_l_damageType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_damageType := p_p_damageType;
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_isDestroyed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_getGroupInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollidableDestroyableDamageableLayer__uget_groupInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA (p_this: jl, p_p_teamInterface: jl): jl = let
  val l_l_teamInterface = ref<jl>(0LL)
in
  (
    !l_l_teamInterface := p_p_teamInterface;
    jr_discard(CollidableDestroyableDamageableLayer__uset_groupInterface(p_this, !l_l_teamInterface));
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (p_this: jl, p_p_allBinaryGameLayerManager: jl): jl = let
  val l_l_allBinaryGameLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameLayerManager := p_p_allBinaryGameLayerManager;
    jr_discard(CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(p_this, !l_l_allBinaryGameLayerManager));
    if jt(jb((CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(p_this) = 0LL))) then
      (
        jr_discard(jthrow(RuntimeException__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollidableDestroyableDamageableLayer__uget_readyForExplosion(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ (p_this: jl, p_p_isReadyForExplosion: jl): jl = let
  val l_l_isReadyForExplosion = ref<jl>(0LL)
in
  (
    !l_l_isReadyForExplosion := p_p_isReadyForExplosion;
    jr_discard(CollidableDestroyableDamageableLayer__uset_readyForExplosion(p_this, !l_l_isReadyForExplosion));
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_getInitWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollidableDestroyableDamageableLayer__uget_initWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_getInitHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollidableDestroyableDamageableLayer__uget_initHeight(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_getInitX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollidableDestroyableDamageableLayer__uget_initX(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_getInitY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollidableDestroyableDamageableLayer__uget_initY(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_up_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_down_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_right_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_left_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_strafeLeft_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_strafeRight_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_upAnalog_1__pI (p_this: jl, p_p_yAnalogValue: jl): jl = let
  val l_l_yAnalogValue = ref<jl>(0LL)
in
  (
    !l_l_yAnalogValue := p_p_yAnalogValue;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_downAnalog_1__pI (p_this: jl, p_p_yAnalogValue: jl): jl = let
  val l_l_yAnalogValue = ref<jl>(0LL)
in
  (
    !l_l_yAnalogValue := p_p_yAnalogValue;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI (p_this: jl, p_p_xAnalogValue: jl): jl = let
  val l_l_xAnalogValue = ref<jl>(0LL)
in
  (
    !l_l_xAnalogValue := p_p_xAnalogValue;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI (p_this: jl, p_p_xAnalogValue: jl): jl = let
  val l_l_xAnalogValue = ref<jl>(0LL)
in
  (
    !l_l_xAnalogValue := p_p_xAnalogValue;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl, p_p_xAnalogValue: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_xAnalogValue = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    !l_l_xAnalogValue := p_p_xAnalogValue;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl, p_p_xAnalogValue: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_xAnalogValue = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    !l_l_xAnalogValue := p_p_xAnalogValue;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent (p_this: jl, p_p_destroyedEvent: jl): jl = let
  val l_l_destroyedEvent = ref<jl>(0LL)
in
  (
    !l_l_destroyedEvent := p_p_destroyedEvent;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollidableDestroyableDamageableLayer__uget_pickupBehavior(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior (p_this: jl, p_p_pickupBehavior: jl): jl = let
  val l_l_pickupBehavior = ref<jl>(0LL)
in
  (
    !l_l_pickupBehavior := p_p_pickupBehavior;
    jr_discard(CollidableDestroyableDamageableLayer__uset_pickupBehavior(p_this, !l_l_pickupBehavior));
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface (p_this: jl, p_p_pickedUpLayerInterfaceFactoryInterface: jl): jl = let
  val l_l_pickedUpLayerInterfaceFactoryInterface = ref<jl>(0LL)
in
  (
    !l_l_pickedUpLayerInterfaceFactoryInterface := p_p_pickedUpLayerInterfaceFactoryInterface;
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA (p_this: jl, p_p_partInterfaceArray: jl): jl = let
  val l_l_partInterfaceArray = ref<jl>(0LL)
in
  (
    !l_l_partInterfaceArray := p_p_partInterfaceArray;
    jr_discard(CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(p_this, !l_l_partInterfaceArray));
    0LL
  )
end
implement CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker (p_this: jl, p_p_stringBuffer: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_positionStrings = ref<jl>(0LL)
  val l_l_groupInterfaceArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82082 = ref<bool>(false)
  val l_l_pickupBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := p_p_stringBuffer;
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_positionStrings := PositionStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(p_this, !l_l_stringBuffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_groupInterfaceArray := jm_getGroupInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_groupInterfaceArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N82082 := true;
      while (true)
        (
          if not(!l_jfirst_N82082) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N82082 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jr_aget(!l_l_groupInterfaceArray, !l_l_index))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA(!l_l_commonSeps)));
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
    !l_l_pickupBehavior := jm_getPickupBehavior_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_pickupBehavior != 0LL))) then
      (
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(!l_l_pickupBehavior)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendboolean_1__hZ(!l_l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(!l_l_commonSeps)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_X_LABEL(!l_l_positionStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_Y_LABEL(!l_l_positionStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_Z_LABEL(!l_l_positionStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableDestroyableDamageableLayer__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_toStringAppend_1__hO__xStringMaker(p_this, !l_l_stringBuffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

