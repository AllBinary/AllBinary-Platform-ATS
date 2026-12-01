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
// jpackage org.allbinary.game.health
// jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
val HealthBarAnimationInterfaceFactory__sinit = ref<jl>(0LL)
implement HealthBarAnimationInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealthBarAnimationInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealthBarAnimationInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarAnimationInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HealthBarAnimationInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HealthBarAnimationInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarAnimationInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthBarAnimationInterfaceFactory__clinit());
    !l_this := jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory);
    jr_discard(HealthBarAnimationInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI (p_this: jl, p_p_layerInterface: jl, p_p_location: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_location := p_p_location;
    (!jret := HealthBarThreedAnimation__new_2(!l_l_layerInterface, !l_l_location); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarAnimationInterfaceFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    0LL
  )
end

