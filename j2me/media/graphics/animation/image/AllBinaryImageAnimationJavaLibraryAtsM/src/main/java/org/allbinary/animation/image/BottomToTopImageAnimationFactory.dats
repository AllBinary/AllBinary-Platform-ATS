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
// jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
val BottomToTopImageAnimationFactory__sinit = ref<jl>(0LL)
implement BottomToTopImageAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BottomToTopImageAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BottomToTopImageAnimationFactory__sinit := 1LL;
    jr_discard(BaseImageAnimationFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BottomToTopImageAnimationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BottomToTopImageAnimationFactory__init_2 (p_this: jl, p_p_image: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(BaseImageAnimationFactory__init_7(p_this, !l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(!l_l_image), jm_getHeight_0(!l_l_image), 0LL, 0LL, !l_l_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BottomToTopImageAnimationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BottomToTopImageAnimationFactory__new_2 (p_p_image: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BottomToTopImageAnimationFactory__clinit());
    !l_this := jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory);
    jr_discard(BottomToTopImageAnimationFactory__init_2(!l_this, p_p_image, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BottomToTopImageAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_scaledImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_scaledImage := jm_createImage_5__hUIIII(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(p_this), jm_getImage_0(p_this), jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties(p_this)), jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := BottomToTopImageAnimation__new_2(!l_l_scaledImage, jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

