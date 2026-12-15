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
// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
// jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
val PickupLayer__sinit = ref<jl>(0LL)
implement PickupLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PickupLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PickupLayer__sinit := 1LL;
    jr_discard(MultiPlayerGameLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(p_this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickupLayer__uset_animationInterface(p_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayer__init_7 (p_this: jl, p_p_name: jl, p_p_remoteInfo: jl, p_p_total: jl, p_p_pickedUpLayerInterfaceFactoryInterface: jl, p_p_animationInterface: jl, p_p_rectangle: jl, p_p_viewPosition: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_remoteInfo = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_pickedUpLayerInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_remoteInfo := p_p_remoteInfo;
    !l_l_total := p_p_total;
    !l_l_pickedUpLayerInterfaceFactoryInterface := p_p_pickedUpLayerInterfaceFactoryInterface;
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_rectangle := p_p_rectangle;
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(MultiPlayerGameLayer__init_5(p_this, !l_l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), !l_l_name, !l_l_rectangle, !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PickupLayer__initFields(p_this));
    jr_discard(jm_setCollidableInferface_1__hU(p_this, jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayerWidth_1__hI(p_this, 10LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setLayerHeight_1__hI(p_this, 10LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(p_this, !l_l_pickedUpLayerInterfaceFactoryInterface, !l_l_animationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayer__new_7 (p_p_name: jl, p_p_remoteInfo: jl, p_p_total: jl, p_p_pickedUpLayerInterfaceFactoryInterface: jl, p_p_animationInterface: jl, p_p_rectangle: jl, p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PickupLayer__clinit());
    !l_this := jnew(jcid_PickupLayer, jsize_PickupLayer);
    jr_discard(PickupLayer__init_7(!l_this, p_p_name, p_p_remoteInfo, p_p_total, p_p_pickedUpLayerInterfaceFactoryInterface, p_p_animationInterface, p_p_rectangle, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation (p_this: jl, p_p_pickedUpLayerInterfaceFactoryInterface: jl, p_p_animationInterface: jl): jl = let
  val l_l_pickedUpLayerInterfaceFactoryInterface = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pickedUpLayerInterfaceFactoryInterface := p_p_pickedUpLayerInterfaceFactoryInterface;
    !l_l_animationInterface := p_p_animationInterface;
    jr_discard(PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(p_this, !l_l_pickedUpLayerInterfaceFactoryInterface));
    jr_discard(PickupLayer__uset_animationInterface(p_this, !l_l_animationInterface));
    jr_discard(jm_setDestroyed_1__hZ(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayer__m_initXYZ_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    jr_discard(jm_setPosition_3__hIII(p_this, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_viewX = ref<jl>(0LL)
  val l_l_viewY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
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
    jr_discard(jm_paintXY_3__hOII__xGraphics_int_int(PickupLayer__uget_animationInterface(p_this), !l_l_graphics, !l_l_viewX, !l_l_viewY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayer__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val l_l_viewX = ref<jl>(0LL)
  val l_l_viewY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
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
    jr_discard(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(PickupLayer__uget_animationInterface(p_this), !l_l_graphics, !l_l_viewX, !l_l_viewY, 3LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayer__m_setPickedUp_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setDestroyed_1__hZ(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayer__m_isDestroyed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PickupLayer__uget_destroyed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayer__m_setDestroyed_1__pZ (p_this: jl, p_p_destroyed: jl): jl = let
  val l_l_destroyed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_destroyed := p_p_destroyed;
    jr_discard(PickupLayer__uset_destroyed(p_this, !l_l_destroyed));
    if jt(jm_isDestroyed_0(p_this)) then
      (
        jr_discard(jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PickupLayer__m_damage_2__pII (p_this: jl, p_p_damage: jl, p_p_damageType: jl): jl = let
  val l_l_damage = ref<jl>(0LL)
  val l_l_damageType = ref<jl>(0LL)
in
  (
    !l_l_damage := p_p_damage;
    !l_l_damageType := p_p_damageType;
    0LL
  )
end
implement PickupLayer__m_getDamage_1__pI (p_this: jl, p_p_damageType: jl): jl = let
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
implement PickupLayer__m_set_1__pO__xGL (p_this: jl, p_p_gl: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_openGLSurfaceChangedInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_openGLSurfaceChangedInterface := PickupLayer__uget_animationInterface(p_this);
    jr_discard(jm_set_1__hO__xGL(!l_l_openGLSurfaceChangedInterface, !l_l_gl));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

