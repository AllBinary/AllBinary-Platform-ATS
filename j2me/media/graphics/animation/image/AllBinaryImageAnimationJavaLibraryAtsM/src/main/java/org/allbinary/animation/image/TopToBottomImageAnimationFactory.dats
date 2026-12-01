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
// jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
val TopToBottomImageAnimationFactory__sinit = ref<jl>(0LL)
implement TopToBottomImageAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TopToBottomImageAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TopToBottomImageAnimationFactory__sinit := 1LL;
    jr_discard(BaseImageAnimationFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TopToBottomImageAnimationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TopToBottomImageAnimationFactory__init_3 (p_this: jl, p_p_image: jl, p_p_sequenceArray: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_sequenceArray = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_sequenceArray := p_p_sequenceArray;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(BaseImageAnimationFactory__init_7(p_this, !l_l_image, !l_l_sequenceArray, jm_getWidth_0(!l_l_image), jm_getHeight_0(!l_l_image), 0LL, 0LL, !l_l_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TopToBottomImageAnimationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TopToBottomImageAnimationFactory__new_3 (p_p_image: jl, p_p_sequenceArray: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TopToBottomImageAnimationFactory__clinit());
    !l_this := jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory);
    jr_discard(TopToBottomImageAnimationFactory__init_3(!l_this, p_p_image, p_p_sequenceArray, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TopToBottomImageAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_scaledImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_scaledImage := jm_createImage_5__hUIIII(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(p_this), jm_getImage_0(p_this), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(p_this)), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := TopToBottomImageAnimation__new_3(!l_l_scaledImage, jm_getSequenceArray_0(p_this), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

