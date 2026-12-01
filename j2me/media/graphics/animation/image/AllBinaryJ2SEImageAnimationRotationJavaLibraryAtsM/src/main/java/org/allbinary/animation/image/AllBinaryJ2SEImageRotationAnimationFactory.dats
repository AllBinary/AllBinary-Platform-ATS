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
// jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
val AllBinaryJ2SEImageRotationAnimationFactory__sinit = ref<jl>(0LL)
implement AllBinaryJ2SEImageRotationAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryJ2SEImageRotationAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryJ2SEImageRotationAnimationFactory__sinit := 1LL;
    jr_discard(BaseImageAnimationFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ (p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_angleIncrement: jl, p_p_animationBehaviorFactory: jl, p_p_resizeCanvasForRotation: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val l_l_resizeCanvasForRotation = ref<jl>(0LL)
  val l_l_imageRotationAnimationFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryJ2SEImageRotationAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_angleIncrement := p_p_angleIncrement;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    !l_l_resizeCanvasForRotation := p_p_resizeCanvasForRotation;
    !l_l_imageRotationAnimationFactory := AllBinaryJ2SEImageRotationAnimationFactory__new_6(!l_l_image, !l_l_width, !l_l_height, !l_l_angleIncrement, !l_l_animationBehaviorFactory, !l_l_resizeCanvasForRotation);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_dx(jgetf_animationFactoryInitializationVisitor(!l_l_imageRotationAnimationFactory), !l_l_dx));
    jr_discard(jsetf_dy(jgetf_animationFactoryInitializationVisitor(!l_l_imageRotationAnimationFactory), !l_l_dy));
    jr_discard(jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(!l_l_imageRotationAnimationFactory), !l_l_dx));
    jr_discard(jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(!l_l_imageRotationAnimationFactory), !l_l_dy));
    (!jret := !l_l_imageRotationAnimationFactory; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimationFactory__init_6 (p_this: jl, p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_angleIncrement: jl, p_p_animationBehaviorFactory: jl, p_p_resizeCanvasForRotation: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val l_l_resizeCanvasForRotation = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_angleIncrement := p_p_angleIncrement;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    !l_l_resizeCanvasForRotation := p_p_resizeCanvasForRotation;
    jr_discard(BaseImageAnimationFactory__init_7(p_this, !l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), !l_l_width, !l_l_height, 0LL, 0LL, !l_l_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimationFactory__initFields(p_this));
    jr_discard(AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(p_this, !l_l_angleIncrement));
    jr_discard(AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(p_this, !l_l_resizeCanvasForRotation));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimationFactory__new_6 (p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_angleIncrement: jl, p_p_animationBehaviorFactory: jl, p_p_resizeCanvasForRotation: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryJ2SEImageRotationAnimationFactory__clinit());
    !l_this := jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory);
    jr_discard(AllBinaryJ2SEImageRotationAnimationFactory__init_6(!l_this, p_p_image, p_p_width, p_p_height, p_p_angleIncrement, p_p_animationBehaviorFactory, p_p_resizeCanvasForRotation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 (p_this: jl): jl = let
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(p_this)) && jt(jnot(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) then
      (
        (!jret := jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(p_this), jd(1.44), 0LL); $raise JRet())
      )
    else
      (
        (!jret := jm_getImage_0(p_this); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_imageCopyUtil = ref<jl>(0LL)
  val l_l_canvasImage = ref<jl>(0LL)
  val l_l_scaledImage = ref<jl>(0LL)
  val l_l_openGLUtil = ref<jl>(0LL)
  val l_l_copyOfScaledImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_imageCopyUtil := ImageCopyUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_canvasImage := jm_getCanvasImage_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scaledImage := jm_createImage_5__hOIIII(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(p_this), !l_l_canvasImage, jgetf_width(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_height(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_scaleWidth(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(p_this)), jgetf_scaleHeight(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_openGLUtil := OpenGLUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scaledImage := jm_addImage_1__hO(!l_l_openGLUtil, !l_l_scaledImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_copyOfScaledImage := jm_createImageForRotation_1__hO(!l_l_imageCopyUtil, !l_l_scaledImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) != 0LL))) || jt(jb((jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) != 0LL)))))) then
      (
        jr_discard(jm_processAdjust_1__hO(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(!l_l_scaledImage, !l_l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(p_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      )
    else
      (
        (!jret := AllBinaryJ2SEImageRotationAnimation__new_5(!l_l_scaledImage, !l_l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(p_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

