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
// jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield ImageRotationAnimationFactory angleIncrement
val ImageRotationAnimationFactory__sinit = ref<jl>(0LL)
implement ImageRotationAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageRotationAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageRotationAnimationFactory__sinit := 1LL;
    jr_discard(BaseImageAnimationFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationAnimationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageRotationAnimationFactory__init_7 (p_this: jl, p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_angleIncrement: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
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
    jr_discard(BaseImageAnimationFactory__init_7(p_this, !l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), !l_l_width, !l_l_height, 0LL, 0LL, !l_l_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageRotationAnimationFactory__initFields(p_this));
    jr_discard(ImageRotationAnimationFactory__uset_angleIncrement(p_this, !l_l_angleIncrement));
    jr_discard(jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), !l_l_dx));
    jr_discard(jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), !l_l_dy));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationAnimationFactory__new_7 (p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_angleIncrement: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageRotationAnimationFactory__clinit());
    !l_this := jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory);
    jr_discard(ImageRotationAnimationFactory__init_7(!l_this, p_p_image, p_p_width, p_p_height, p_p_dx, p_p_dy, p_p_angleIncrement, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageRotationAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    if jt(jb((jt(jb((jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) != 0LL))) || jt(jb((jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) != 0LL)))))) then
      (
        jr_discard(jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0(p_this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(p_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      )
    else
      (
        (!jret := ImageBaseRotationAnimation__new_4(jm_getImage_0(p_this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(p_this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationAnimationFactory__m_getAngleIncrementP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageRotationAnimationFactory__uget_angleIncrement(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

