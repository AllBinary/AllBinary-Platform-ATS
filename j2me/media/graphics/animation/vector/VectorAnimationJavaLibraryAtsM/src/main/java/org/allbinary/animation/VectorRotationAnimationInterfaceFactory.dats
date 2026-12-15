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
// jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
val VectorRotationAnimationInterfaceFactory__sinit = ref<jl>(0LL)
implement VectorRotationAnimationInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VectorRotationAnimationInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VectorRotationAnimationInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorRotationAnimationInterfaceFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorRotationAnimationInterfaceFactory__uset_currentPoints(p_this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorRotationAnimationInterfaceFactory__uset_basicColor(p_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorRotationAnimationInterfaceFactory__init_3 (p_this: jl, p_p_currentPoints: jl, p_p_basicColor: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_currentPoints = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentPoints := p_p_currentPoints;
    !l_l_basicColor := p_p_basicColor;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorRotationAnimationInterfaceFactory__initFields(p_this));
    jr_discard(VectorRotationAnimationInterfaceFactory__uset_currentPoints(p_this, !l_l_currentPoints));
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(p_this, !l_l_animationBehaviorFactory));
    0LL
    )
  with ~JRet() => !jret
end
implement VectorRotationAnimationInterfaceFactory__new_3 (p_p_currentPoints: jl, p_p_basicColor: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorRotationAnimationInterfaceFactory__clinit());
    !l_this := jnew(jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory);
    jr_discard(VectorRotationAnimationInterfaceFactory__init_3(!l_this, p_p_currentPoints, p_p_basicColor, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    (!jret := VectorRotationAnimation__new_3(VectorRotationAnimationInterfaceFactory__uget_currentPoints(p_this), jm_getBasicColorP_0(p_this), jm_getOrCreateInstance_0(VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(VectorRotationAnimationInterfaceFactory__uset_basicColor(p_this, !l_l_basicColor));
    0LL
  )
end
implement VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VectorRotationAnimationInterfaceFactory__uget_basicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    0LL
  )
end

