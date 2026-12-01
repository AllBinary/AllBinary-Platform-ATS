//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
val LazyImageRotationAnimationFactory__sinit = ref<jl>(0LL)
implement LazyImageRotationAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LazyImageRotationAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LazyImageRotationAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LazyImageRotationAnimationFactory__uset_scaleProperties(p_this, ScaleProperties__sget_instance()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimationFactory__init_3 (p_this: jl, p_p_layoutIndex: jl, p_p_associatedLazyAnimationId: jl, p_p_animationInterfaceFactoryInterface: jl): jl = let
  val l_l_layoutIndex = ref<jl>(0LL)
  val l_l_associatedLazyAnimationId = ref<jl>(0LL)
  val l_l_animationInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_layoutIndex := p_p_layoutIndex;
    !l_l_associatedLazyAnimationId := p_p_associatedLazyAnimationId;
    !l_l_animationInterfaceFactoryInterface := p_p_animationInterfaceFactoryInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LazyImageRotationAnimationFactory__initFields(p_this));
    jr_discard(LazyImageRotationAnimationFactory__uset_layoutIndex(p_this, !l_l_layoutIndex));
    jr_discard(LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(p_this, !l_l_animationInterfaceFactoryInterface));
    jr_discard(jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(p_this)) = AnimationBehaviorFactory__s_getInstance_0()))) then
      (
        jr_discard(ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimationFactory__new_3 (p_p_layoutIndex: jl, p_p_associatedLazyAnimationId: jl, p_p_animationInterfaceFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LazyImageRotationAnimationFactory__clinit());
    !l_this := jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory);
    jr_discard(LazyImageRotationAnimationFactory__init_3(!l_this, p_p_layoutIndex, p_p_associatedLazyAnimationId, p_p_animationInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    if jt(jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(p_this)))) then
      (
        jr_discard(jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(p_this), LazyImageRotationAnimationFactory__uget_scaleProperties(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(p_this), !l_l_instanceId); $raise JRet())
      )
    else
      (
        (!jret := LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(p_this), !l_l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(p_this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(p_this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(p_this)))); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LazyImageRotationAnimationFactory__m_setInitialScale_1__pO (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    jr_discard(LazyImageRotationAnimationFactory__uset_scaleProperties(p_this, !l_l_scaleProperties));
    0LL
  )
end

