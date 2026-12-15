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
// jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
val IndependentVectorExplosionRotationAnimationFactory__sinit = ref<jl>(0LL)
implement IndependentVectorExplosionRotationAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IndependentVectorExplosionRotationAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IndependentVectorExplosionRotationAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement IndependentVectorExplosionRotationAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(p_this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(p_this, VectorExplosionGenerator__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IndependentVectorExplosionRotationAnimationFactory__init_3 (p_this: jl, p_p_vectorInfo: jl, p_p_basicColor: jl, p_p_vectorAnimationFactoryInterface: jl): jl = let
  val l_l_vectorInfo = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_vectorAnimationFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_vectorInfo := p_p_vectorInfo;
    !l_l_basicColor := p_p_basicColor;
    !l_l_vectorAnimationFactoryInterface := p_p_vectorAnimationFactoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IndependentVectorExplosionRotationAnimationFactory__initFields(p_this));
    jr_discard(IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(p_this, !l_l_vectorInfo));
    jr_discard(IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(p_this, !l_l_basicColor));
    jr_discard(IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(p_this, !l_l_vectorAnimationFactoryInterface));
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IndependentVectorExplosionRotationAnimationFactory__new_3 (p_p_vectorInfo: jl, p_p_basicColor: jl, p_p_vectorAnimationFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IndependentVectorExplosionRotationAnimationFactory__clinit());
    !l_this := jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory);
    jr_discard(IndependentVectorExplosionRotationAnimationFactory__init_3(!l_this, p_p_vectorInfo, p_p_basicColor, p_p_vectorAnimationFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IndependentVectorExplosionRotationAnimationFactory__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(p_this, jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_rotationAnimationInterface = ref<jl>(0LL)
  val l_l_points = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_frame := 0LL;
    if jt(jb((!l_l_animationInterface != 0LL))) then
      (
        !l_l_rotationAnimationInterface := !l_l_animationInterface;
        !l_l_frame := jm_getFrame_0(!l_l_rotationAnimationInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_points := jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(p_this), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(p_this), !l_l_frame), 6LL, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(p_this), !l_l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

