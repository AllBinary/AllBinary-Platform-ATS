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
// jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
val PooledImageArrayRotationAnimationFactory__sinit = ref<jl>(0LL)
implement PooledImageArrayRotationAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PooledImageArrayRotationAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PooledImageArrayRotationAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PooledImageArrayRotationAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(p_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO (p_p_image: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PooledImageArrayRotationAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    !l_l_totalAngle := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angleIncrement := (jidiv(!l_l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := PooledImageArrayRotationAnimationFactory__new_7(!l_l_image, jm_getWidth_0(!l_l_image), jm_getHeight_0(!l_l_image), ji((0LL - (jishr(jm_getWidth_0(!l_l_image), 2LL)))), ji((0LL - (jishr(jm_getHeight_0(!l_l_image), 2LL)))), !l_l_angleIncrement, !l_l_animationBehaviorFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO (p_p_image: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PooledImageArrayRotationAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    !l_l_totalAngle := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angleIncrement := (jidiv(!l_l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := PooledImageArrayRotationAnimationFactory__new_7(!l_l_image, jm_getWidth_0(!l_l_image), jm_getHeight_0(!l_l_image), !l_l_dx, !l_l_dy, !l_l_angleIncrement, !l_l_animationBehaviorFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PooledImageArrayRotationAnimationFactory__init_7 (p_this: jl, p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_angleIncrement: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_imageArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_angleIncrement := p_p_angleIncrement;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PooledImageArrayRotationAnimationFactory__initFields(p_this));
    jr_discard(PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(p_this, !l_l_animationBehaviorFactory));
    !l_l_totalAngle := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageArray := jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), !l_l_image, !l_l_angleIncrement, !l_l_totalAngle);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(p_this, ImageArrayRotationAnimationInfo__new_5(!l_l_imageArray, !l_l_angleIncrement, !l_l_totalAngle, !l_l_dx, !l_l_dy)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PooledImageArrayRotationAnimationFactory__new_7 (p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_angleIncrement: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PooledImageArrayRotationAnimationFactory__clinit());
    !l_this := jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory);
    jr_discard(PooledImageArrayRotationAnimationFactory__init_7(!l_this, p_p_image, p_p_width, p_p_height, p_p_dx, p_p_dy, p_p_angleIncrement, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    (!jret := AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(p_this), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    0LL
  )
end

