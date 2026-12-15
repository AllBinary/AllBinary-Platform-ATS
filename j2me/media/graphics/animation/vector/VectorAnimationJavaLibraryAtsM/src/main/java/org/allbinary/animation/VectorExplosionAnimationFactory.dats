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
// jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
val VectorExplosionAnimationFactory__sinit = ref<jl>(0LL)
implement VectorExplosionAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VectorExplosionAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VectorExplosionAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorExplosionAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(p_this, VectorExplosionGenerator__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorExplosionAnimationFactory__uset_basicColor(p_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorExplosionAnimationFactory__init_2 (p_this: jl, p_p_basicColor: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VectorExplosionAnimationFactory__initFields(p_this));
    jr_discard(VectorExplosionAnimationFactory__uset_animationBehaviorFactory(p_this, !l_l_animationBehaviorFactory));
    jr_discard(jm_setBasicColorP_1__hO__xBasicColor(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement VectorExplosionAnimationFactory__new_2 (p_p_basicColor: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VectorExplosionAnimationFactory__clinit());
    !l_this := jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory);
    jr_discard(VectorExplosionAnimationFactory__init_2(!l_this, p_p_basicColor, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_vectorRotationAnimationInterface = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_framePoints = ref<jl>(0LL)
  val l_l_points = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_vectorRotationAnimationInterface := !l_l_animationInterface;
    !l_l_frame := jm_getFrame_0(!l_l_vectorRotationAnimationInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_framePoints := jm_getPoints_1__hI(!l_l_vectorRotationAnimationInterface, !l_l_frame);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_points := jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(p_this), !l_l_framePoints, 6LL, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := VectorRotationAnimation__new_3(!l_l_points, jm_getBasicColorP_0(p_this), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(VectorExplosionAnimationFactory__uset_basicColor(p_this, !l_l_basicColor));
    0LL
  )
end
implement VectorExplosionAnimationFactory__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := VectorExplosionAnimationFactory__uget_basicColor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

