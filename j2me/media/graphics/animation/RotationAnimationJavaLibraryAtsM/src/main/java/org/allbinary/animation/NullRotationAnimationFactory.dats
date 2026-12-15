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
// jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
val NullRotationAnimationFactory__sinit = ref<jl>(0LL)
val NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = ref<jl>(0LL)
implement NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY (): jl = let
in
  (
    jr_discard(NullRotationAnimationFactory__clinit());
    !NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
  )
end
implement NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY (p_v: jl): jl = let
in
  (
    jr_discard(NullRotationAnimationFactory__clinit());
    !NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := p_v;
    p_v
  )
end
implement NullRotationAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullRotationAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullRotationAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := NullRotationAnimationFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullRotationAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullRotationAnimationFactory__uset_NULL_ANIMATION(p_this, NullRotationAnimation2__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullRotationAnimationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullRotationAnimationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullRotationAnimationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRotationAnimationFactory__clinit());
    !l_this := jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory);
    jr_discard(NullRotationAnimationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullRotationAnimationFactory__s_getFactoryInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullRotationAnimationFactory__clinit());
    (!jret := NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullRotationAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    (!jret := NullRotationAnimationFactory__uget_NULL_ANIMATION(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    (!jret := NullRotationAnimationFactory__uget_NULL_ANIMATION(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    0LL
  )
end

