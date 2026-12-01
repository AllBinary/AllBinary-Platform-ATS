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
// jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
val LeftToRightImageAnimationFactory__sinit = ref<jl>(0LL)
implement LeftToRightImageAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LeftToRightImageAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LeftToRightImageAnimationFactory__sinit := 1LL;
    jr_discard(BaseImageAnimationFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LeftToRightImageAnimationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LeftToRightImageAnimationFactory__init_5 (p_this: jl, p_p_image: jl, p_p_sequenceArray: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_sequenceArray = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_sequenceArray := p_p_sequenceArray;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(BaseImageAnimationFactory__init_7(p_this, !l_l_image, !l_l_sequenceArray, jm_getWidth_0(!l_l_image), jm_getHeight_0(!l_l_image), !l_l_dx, !l_l_dy, !l_l_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LeftToRightImageAnimationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LeftToRightImageAnimationFactory__new_5 (p_p_image: jl, p_p_sequenceArray: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LeftToRightImageAnimationFactory__clinit());
    !l_this := jnew(jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory);
    jr_discard(LeftToRightImageAnimationFactory__init_5(!l_this, p_p_image, p_p_sequenceArray, p_p_dx, p_p_dy, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LeftToRightImageAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_scaledImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_scaledImage := jm_createImage_5__hUIIII(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(p_this), jm_getImage_0(p_this), jgetf_width(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_height(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_scaleWidth(LeftToRightImageAnimationFactory__uget_scaleProperties(p_this)), jgetf_scaleHeight(LeftToRightImageAnimationFactory__uget_scaleProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) != 0LL))) || jt(jb((jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) != 0LL)))))) then
      (
        jr_discard(jm_processAdjust_1__hO(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := AdjustedLeftToRightImageAnimation__new_5(!l_l_scaledImage, jm_getSequenceArray_0(p_this), jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      )
    else
      (
        (!jret := LeftToRightImageAnimation__new_3(!l_l_scaledImage, jm_getSequenceArray_0(p_this), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

