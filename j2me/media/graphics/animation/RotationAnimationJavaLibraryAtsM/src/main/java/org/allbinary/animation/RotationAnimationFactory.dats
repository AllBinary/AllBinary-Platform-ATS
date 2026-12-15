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
// jpackage org.allbinary.animation
// jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield RotationAnimationFactory totalAngle angleIncrement
val RotationAnimationFactory__sinit = ref<jl>(0LL)
implement RotationAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RotationAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RotationAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationAnimationFactory__s_createFactory_0 (): jl = let
  val l_l_totalAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotationAnimationFactory__clinit());
    !l_l_totalAngle := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := RotationAnimationFactory__new_2(!l_l_totalAngle, jr_i16((jidiv(!l_l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimationFactory__init_2 (p_this: jl, p_p_totalAngle: jl, p_p_angleIncrement: jl): jl = let
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_angleIncrement := p_p_angleIncrement;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationAnimationFactory__initFields(p_this));
    jr_discard(RotationAnimationFactory__uset_totalAngle(p_this, !l_l_totalAngle));
    jr_discard(RotationAnimationFactory__uset_angleIncrement(p_this, !l_l_angleIncrement));
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimationFactory__new_2 (p_p_totalAngle: jl, p_p_angleIncrement: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotationAnimationFactory__clinit());
    !l_this := jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory);
    jr_discard(RotationAnimationFactory__init_2(!l_this, p_p_totalAngle, p_p_angleIncrement));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotationAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    (!jret := NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(p_this)), RotationAnimationFactory__uget_totalAngle(p_this), AnimationBehavior__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    (!jret := NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(p_this)), RotationAnimationFactory__uget_totalAngle(p_this), AnimationBehavior__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    0LL
  )
end

