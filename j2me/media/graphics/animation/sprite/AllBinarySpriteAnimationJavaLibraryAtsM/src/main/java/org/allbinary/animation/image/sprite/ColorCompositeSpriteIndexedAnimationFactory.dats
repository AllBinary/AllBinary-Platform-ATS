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
// jpackage org.allbinary.animation.image.sprite
// jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
val ColorCompositeSpriteIndexedAnimationFactory__sinit = ref<jl>(0LL)
implement ColorCompositeSpriteIndexedAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ColorCompositeSpriteIndexedAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ColorCompositeSpriteIndexedAnimationFactory__sinit := 1LL;
    jr_discard(BaseImageAnimationFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorCompositeSpriteIndexedAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(p_this, AnimationFactorySpriteScaleUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ColorCompositeSpriteIndexedAnimationFactory__init_5 (p_this: jl, p_p_image: jl, p_p_basicColorArray: jl, p_p_width: jl, p_p_height: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_basicColorArray = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_basicColorArray := p_p_basicColorArray;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(BaseImageAnimationFactory__init_7(p_this, !l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), !l_l_width, !l_l_height, 0LL, 0LL, !l_l_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ColorCompositeSpriteIndexedAnimationFactory__initFields(p_this));
    jr_discard(ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(p_this, !l_l_basicColorArray));
    0LL
    )
  with ~JRet() => !jret
end
implement ColorCompositeSpriteIndexedAnimationFactory__new_5 (p_p_image: jl, p_p_basicColorArray: jl, p_p_width: jl, p_p_height: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ColorCompositeSpriteIndexedAnimationFactory__clinit());
    !l_this := jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory);
    jr_discard(ColorCompositeSpriteIndexedAnimationFactory__init_5(!l_this, p_p_image, p_p_basicColorArray, p_p_width, p_p_height, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_sprite = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_sprite := jm_createImage_5__hUIIII(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(p_this), jm_getImage_0(p_this), jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(p_this)), jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := SpriteIndexedAnimation__new_4(!l_l_sprite, jm_getImage_0(p_this), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(p_this), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    (!jret := jm_getInstance_1__hI(p_this, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

