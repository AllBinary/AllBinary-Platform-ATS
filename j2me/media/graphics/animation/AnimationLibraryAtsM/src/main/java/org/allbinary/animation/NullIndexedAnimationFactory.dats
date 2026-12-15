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
// jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullIndexedAnimationFactory NULL_ANIMATION
val NullIndexedAnimationFactory__sinit = ref<jl>(0LL)
val NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = ref<jl>(0LL)
implement NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY (): jl = let
in
  (
    jr_discard(NullIndexedAnimationFactory__clinit());
    !NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY
  )
end
implement NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY (p_v: jl): jl = let
in
  (
    jr_discard(NullIndexedAnimationFactory__clinit());
    !NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY := p_v;
    p_v
  )
end
val NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = ref<jl>(0LL)
implement NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY (): jl = let
in
  (
    jr_discard(NullIndexedAnimationFactory__clinit());
    !NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY
  )
end
implement NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY (p_v: jl): jl = let
in
  (
    jr_discard(NullIndexedAnimationFactory__clinit());
    !NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY := p_v;
    p_v
  )
end
implement NullIndexedAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullIndexedAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullIndexedAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY := jr_newArray(0LL);
    !NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY := NullIndexedAnimationFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullIndexedAnimationFactory__uset_NULL_ANIMATION(p_this, NullIndexedAnimationInner__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NullIndexedAnimationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullIndexedAnimationFactory__clinit());
    !l_this := jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory);
    jr_discard(NullIndexedAnimationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimationFactory__s_getFactoryInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullIndexedAnimationFactory__clinit());
    (!jret := NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    (!jret := NullIndexedAnimationFactory__uget_NULL_ANIMATION(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    (!jret := NullIndexedAnimationFactory__uget_NULL_ANIMATION(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    0LL
  )
end

