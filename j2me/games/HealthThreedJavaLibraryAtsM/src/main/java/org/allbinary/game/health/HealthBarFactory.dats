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
// jclass HealthBarFactory extends Object
val HealthBarFactory__sinit = ref<jl>(0LL)
implement HealthBarFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HealthBarFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HealthBarFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HealthBarFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement HealthBarFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    HealthBarFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement HealthBarFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HealthBarFactory__clinit());
    !l_this := jnew(jcid_HealthBarFactory, jsize_HealthBarFactory);
    jr_discard(HealthBarFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HealthBarFactory__m_getInstance_4__pOOII (p_this: jl, p_p_layerInterface: jl, p_p_healthInterface: jl, p_p_location: jl, p_p_direction: jl): jl = let
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_healthInterface = ref<jl>(0LL)
  val l_l_location = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_featuredAnimationInterfaceFactoryInterfaceFactory = ref<jl>(0LL)
  val l_l_healthBarAnimationInterfaceFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layerInterface := p_p_layerInterface;
    !l_l_healthInterface := p_p_healthInterface;
    !l_l_location := p_p_location;
    !l_l_direction := p_p_direction;
    if jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) then
      (
        !l_l_featuredAnimationInterfaceFactoryInterfaceFactory := FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_healthBarAnimationInterfaceFactory := jm_get_1__hS(!l_l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := HealthBar__new_4(!l_l_layerInterface, !l_l_healthInterface, jm_getInstanceByLocation_2__hOI(!l_l_healthBarAnimationInterfaceFactory, !l_l_layerInterface, !l_l_location), !l_l_direction); $raise JRet())
      )
    else
      (
        (!jret := HealthBar__new_4(!l_l_layerInterface, !l_l_healthInterface, HealthBarTwodAnimation__new_2(!l_l_layerInterface, !l_l_location), !l_l_direction); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

