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
// jpackage org.allbinary.game.layer
// jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
val CollidableVehicleBehavior__sinit = ref<jl>(0LL)
implement CollidableVehicleBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CollidableVehicleBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CollidableVehicleBehavior__sinit := 1LL;
    jr_discard(CollidableDestroyableDamageableBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableVehicleBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableVehicleBehavior__uset_totalImpactVelocity(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableVehicleBehavior__init_1 (p_this: jl, p_p_collidable: jl): jl = let
  val l_l_collidable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidable := p_p_collidable;
    jr_discard(CollidableDestroyableDamageableBehavior__init_1(p_this, !l_l_collidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableVehicleBehavior__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableVehicleBehavior__new_1 (p_p_collidable: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CollidableVehicleBehavior__clinit());
    !l_this := jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior);
    jr_discard(CollidableVehicleBehavior__init_1(!l_this, p_p_collidable));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_collisionTypeFactory = ref<jl>(0LL)
  val l_l_collisionType = ref<jl>(0LL)
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    !l_l_collisionTypeFactory := CollisionTypeFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_collisionType := jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(!l_l_collidableInterfaceCompositeInterface), !l_l_ownerLayer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_collisionType = jgetf_PICKUP(!l_l_collisionTypeFactory)))) then
      (
        !l_l_collidableDestroyableDamageableLayer := (!l_l_ownerLayer);
        jr_discard(jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(!l_l_collidableDestroyableDamageableLayer), !l_l_collidableInterfaceCompositeInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_collisionType = jgetf_COLLISION(!l_l_collisionTypeFactory)))) then
      (
        jr_discard(CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(p_this, !l_l_ownerLayer, !l_l_collidableInterfaceCompositeInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(p_this, !l_l_ownerLayer, !l_l_collidableInterfaceCompositeInterface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (p_this: jl, p_p_ownerLayer: jl, p_p_collidableInterfaceCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_collidableInterfaceCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_collidableInterfaceCompositeInterface := p_p_collidableInterfaceCompositeInterface;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jr_str("Don't Use Interface Version It Is Slower"), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface (p_this: jl, p_p_ownerLayer: jl, p_p_vehiclePropertiesCompositeInterface: jl): jl = let
  val l_l_ownerLayer = ref<jl>(0LL)
  val l_l_vehiclePropertiesCompositeInterface = ref<jl>(0LL)
  val l_l_ownerVehicleLayerInterface = ref<jl>(0LL)
  val l_l_ownerVehicleProperties = ref<jl>(0LL)
  val l_l_vehicleProperties = ref<jl>(0LL)
  val l_l_impactVelocityX = ref<jl>(0LL)
  val l_l_impactVelocityY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayer := p_p_ownerLayer;
    !l_l_vehiclePropertiesCompositeInterface := p_p_vehiclePropertiesCompositeInterface;
    !l_l_ownerVehicleLayerInterface := (!l_l_ownerLayer);
    !l_l_ownerVehicleProperties := jm_getVehicleProperties_0(!l_l_ownerVehicleLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_vehicleProperties := jm_getVehicleProperties_0(!l_l_vehiclePropertiesCompositeInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_impactVelocityX := jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(!l_l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(!l_l_vehicleProperties))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_impactVelocityY := jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(!l_l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(!l_l_vehicleProperties))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_impactVelocityX != 0LL))) then
      (
        jr_discard(CollidableVehicleBehavior__uset_halfImpactVelocityX(p_this, (jlshr(!l_l_impactVelocityX, 1LL))));
        jr_discard(jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(!l_l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(!l_l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      ();
    if jt(jb((!l_l_impactVelocityY != 0LL))) then
      (
        jr_discard(CollidableVehicleBehavior__uset_halfImpactVelocityY(p_this, (jlshr(!l_l_impactVelocityY, 1LL))));
        jr_discard(jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(!l_l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(!l_l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      ();
    jr_discard(jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(p_this, !l_l_ownerVehicleLayerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(p_this, !l_l_vehiclePropertiesCompositeInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CollidableVehicleBehavior__uset_totalImpactVelocity(p_this, jladd(!l_l_impactVelocityX, !l_l_impactVelocityY)));
    0LL
    )
  with ~JRet() => !jret
end
implement CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface (p_this: jl, p_p_vehiclePropertiesCompositeInterface: jl): jl = let
  val l_l_vehiclePropertiesCompositeInterface = ref<jl>(0LL)
  val l_l_vehicleFrictionProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vehiclePropertiesCompositeInterface := p_p_vehiclePropertiesCompositeInterface;
    !l_l_vehicleFrictionProperties := jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(!l_l_vehiclePropertiesCompositeInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(!l_l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(!l_l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(!l_l_vehicleFrictionProperties)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

