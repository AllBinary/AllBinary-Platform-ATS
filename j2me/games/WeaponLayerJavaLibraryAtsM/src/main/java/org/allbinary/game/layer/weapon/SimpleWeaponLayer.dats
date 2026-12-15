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
// jpackage org.allbinary.game.layer.weapon
// jclass SimpleWeaponLayer extends WeaponLayer
val SimpleWeaponLayer__sinit = ref<jl>(0LL)
implement SimpleWeaponLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SimpleWeaponLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SimpleWeaponLayer__sinit := 1LL;
    jr_discard(WeaponLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleWeaponLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SimpleWeaponLayer__s_createDestroyed_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleWeaponLayer__clinit());
    (!jret := jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0LL)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleWeaponLayer__init_8 (p_this: jl, p_p_name: jl, p_p_remoteInfo: jl, p_p_multiPlayerType: jl, p_p_movement: jl, p_p_animationInterface: jl, p_p_destroyedAnimationInterface: jl, p_p_rectangle: jl, p_p_viewPosition: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_remoteInfo = ref<jl>(0LL)
  val l_l_multiPlayerType = ref<jl>(0LL)
  val l_l_movement = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_destroyedAnimationInterface = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_viewPosition = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_remoteInfo := p_p_remoteInfo;
    !l_l_multiPlayerType := p_p_multiPlayerType;
    !l_l_movement := p_p_movement;
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_destroyedAnimationInterface := p_p_destroyedAnimationInterface;
    !l_l_rectangle := p_p_rectangle;
    !l_l_viewPosition := p_p_viewPosition;
    jr_discard(WeaponLayer__init_8(p_this, !l_l_name, !l_l_remoteInfo, !l_l_multiPlayerType, !l_l_movement, !l_l_animationInterface, !l_l_destroyedAnimationInterface, !l_l_rectangle, !l_l_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SimpleWeaponLayer__initFields(p_this));
    jr_discard(jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(p_this, CollidableWeaponBehavior__new_1(1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SimpleWeaponLayer__new_8 (p_p_name: jl, p_p_remoteInfo: jl, p_p_multiPlayerType: jl, p_p_movement: jl, p_p_animationInterface: jl, p_p_destroyedAnimationInterface: jl, p_p_rectangle: jl, p_p_viewPosition: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SimpleWeaponLayer__clinit());
    !l_this := jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer);
    jr_discard(SimpleWeaponLayer__init_8(!l_this, p_p_name, p_p_remoteInfo, p_p_multiPlayerType, p_p_movement, p_p_animationInterface, p_p_destroyedAnimationInterface, p_p_rectangle, p_p_viewPosition));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

