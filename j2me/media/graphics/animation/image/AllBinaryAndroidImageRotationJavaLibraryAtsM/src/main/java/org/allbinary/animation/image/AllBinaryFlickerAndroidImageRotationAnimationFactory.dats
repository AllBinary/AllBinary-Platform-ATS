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
// jpackage org.allbinary.animation.image
// jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
val AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = ref<jl>(0LL)
implement AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(p_this, NullImage__sget_NULL_IMAGE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 (p_this: jl, p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_angleIncrement: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_angleIncrement := p_p_angleIncrement;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(p_this));
    jr_discard(jm_setImage_1__hO(p_this, !l_l_image));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(p_this, !l_l_angleIncrement));
    jr_discard(AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(p_this, !l_l_animationBehaviorFactory));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 (p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_angleIncrement: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit());
    !l_this := jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory);
    jr_discard(AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(!l_this, p_p_image, p_p_width, p_p_height, p_p_angleIncrement, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_image := jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(p_this), !l_l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(p_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
in
  (
    !l_l_image := p_p_image;
    jr_discard(AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(p_this, !l_l_image));
    0LL
  )
end
implement AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    0LL
  )
end

