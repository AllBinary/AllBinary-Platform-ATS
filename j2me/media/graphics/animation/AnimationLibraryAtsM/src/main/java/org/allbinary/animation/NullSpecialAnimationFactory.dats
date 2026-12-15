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
// jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
val NullSpecialAnimationFactory__sinit = ref<jl>(0LL)
val NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = ref<jl>(0LL)
implement NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY (): jl = let
in
  (
    jr_discard(NullSpecialAnimationFactory__clinit());
    !NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY
  )
end
implement NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY (p_v: jl): jl = let
in
  (
    jr_discard(NullSpecialAnimationFactory__clinit());
    !NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY := p_v;
    p_v
  )
end
implement NullSpecialAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullSpecialAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullSpecialAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY := NullSpecialAnimationFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullSpecialAnimationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullSpecialAnimationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullSpecialAnimationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullSpecialAnimationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullSpecialAnimationFactory__clinit());
    !l_this := jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory);
    jr_discard(NullSpecialAnimationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullSpecialAnimationFactory__s_getFactoryInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullSpecialAnimationFactory__clinit());
    (!jret := NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullSpecialAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    (!jret := SpecialAnimation__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    (!jret := SpecialAnimation__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    0LL
  )
end

