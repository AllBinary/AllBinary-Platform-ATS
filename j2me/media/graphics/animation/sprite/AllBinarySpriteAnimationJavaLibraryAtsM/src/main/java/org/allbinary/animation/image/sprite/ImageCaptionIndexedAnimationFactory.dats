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
// jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
val ImageCaptionIndexedAnimationFactory__sinit = ref<jl>(0LL)
implement ImageCaptionIndexedAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageCaptionIndexedAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageCaptionIndexedAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCaptionIndexedAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(p_this, AnimationFactoryImageScaleUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(p_this, AnimationFactorySpriteScaleUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_scaleProperties(p_this, ScaleProperties__sget_instance()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCaptionIndexedAnimationFactory__init_11 (p_this: jl, p_p_captionImage: jl, p_p_spriteMovieImage: jl, p_p_soundInterface: jl, p_p_frameWidth: jl, p_p_frameHeight: jl, p_p_captionDx: jl, p_p_captionDy: jl, p_p_dx: jl, p_p_dy: jl, p_p_time: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_captionImage = ref<jl>(0LL)
  val l_l_spriteMovieImage = ref<jl>(0LL)
  val l_l_soundInterface = ref<jl>(0LL)
  val l_l_frameWidth = ref<jl>(0LL)
  val l_l_frameHeight = ref<jl>(0LL)
  val l_l_captionDx = ref<jl>(0LL)
  val l_l_captionDy = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_time = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_captionImage := p_p_captionImage;
    !l_l_spriteMovieImage := p_p_spriteMovieImage;
    !l_l_soundInterface := p_p_soundInterface;
    !l_l_frameWidth := p_p_frameWidth;
    !l_l_frameHeight := p_p_frameHeight;
    !l_l_captionDx := p_p_captionDx;
    !l_l_captionDy := p_p_captionDy;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_time := p_p_time;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCaptionIndexedAnimationFactory__initFields(p_this));
    if jt(jb((!l_l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()))) then
      (
        jr_discard(ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_captionImage(p_this, !l_l_captionImage));
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(p_this, !l_l_spriteMovieImage));
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_frameWidth(p_this, !l_l_frameWidth));
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_frameHeight(p_this, !l_l_frameHeight));
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_captionDx(p_this, !l_l_captionDx));
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_captionDy(p_this, !l_l_captionDy));
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_dx(p_this, !l_l_dx));
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_dy(p_this, !l_l_dy));
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_time(p_this, !l_l_time));
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_soundInterface(p_this, !l_l_soundInterface));
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(p_this, !l_l_animationBehaviorFactory));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCaptionIndexedAnimationFactory__new_11 (p_p_captionImage: jl, p_p_spriteMovieImage: jl, p_p_soundInterface: jl, p_p_frameWidth: jl, p_p_frameHeight: jl, p_p_captionDx: jl, p_p_captionDy: jl, p_p_dx: jl, p_p_dy: jl, p_p_time: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCaptionIndexedAnimationFactory__clinit());
    !l_this := jnew(jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory);
    jr_discard(ImageCaptionIndexedAnimationFactory__init_11(!l_this, p_p_captionImage, p_p_spriteMovieImage, p_p_soundInterface, p_p_frameWidth, p_p_frameHeight, p_p_captionDx, p_p_captionDy, p_p_dx, p_p_dy, p_p_time, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_scaledImage = ref<jl>(0LL)
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_sprite = ref<jl>(0LL)
  val l_l_movieIndexedAnimationInterface = ref<jl>(0LL)
  val l_l_player = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_scaledImage := jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(p_this), ImageCaptionIndexedAnimationFactory__uget_captionImage(p_this), jm_getWidth_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(p_this)), jm_getHeight_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(p_this)), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(p_this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_animationInterface := ImageAnimation__new_2(!l_l_scaledImage, jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sprite := jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(p_this), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(p_this), ImageCaptionIndexedAnimationFactory__uget_frameWidth(p_this), ImageCaptionIndexedAnimationFactory__uget_frameHeight(p_this), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(p_this)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_movieIndexedAnimationInterface := SpriteIndexedAnimation__new_4(!l_l_sprite, ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(p_this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_player := jm_getPlayerP_0(ImageCaptionIndexedAnimationFactory__uget_soundInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_player = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Sound Was not Initialized"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := CaptionIndexedAnimation__new_9(!l_l_animationInterface, !l_l_movieIndexedAnimationInterface, !l_l_player, ImageCaptionIndexedAnimationFactory__uget_captionDx(p_this), ImageCaptionIndexedAnimationFactory__uget_captionDy(p_this), ImageCaptionIndexedAnimationFactory__uget_dx(p_this), ImageCaptionIndexedAnimationFactory__uget_dy(p_this), ImageCaptionIndexedAnimationFactory__uget_time(p_this), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    jr_discard(ImageCaptionIndexedAnimationFactory__uset_scaleProperties(p_this, !l_l_scaleProperties));
    0LL
  )
end

