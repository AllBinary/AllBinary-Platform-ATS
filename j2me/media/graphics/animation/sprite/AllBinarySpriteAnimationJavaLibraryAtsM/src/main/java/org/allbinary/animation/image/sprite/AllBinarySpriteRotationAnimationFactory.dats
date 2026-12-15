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
// jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
val AllBinarySpriteRotationAnimationFactory__sinit = ref<jl>(0LL)
implement AllBinarySpriteRotationAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinarySpriteRotationAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinarySpriteRotationAnimationFactory__sinit := 1LL;
    jr_discard(BaseImageAnimationFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(p_this, AnimationFactorySpriteScaleUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO (p_p_image: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val l_l_spriteRotationAnimationFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySpriteRotationAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    !l_l_spriteRotationAnimationFactory := AllBinarySpriteRotationAnimationFactory__new_7(!l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(!l_l_image), 2LL)), (jishr(jm_getHeight_0(!l_l_image), 2LL)), 0LL, 0LL, !l_l_animationBehaviorFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initWH_2__hII(!l_l_spriteRotationAnimationFactory, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_spriteRotationAnimationFactory; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO (p_p_image: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySpriteRotationAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    (!jret := AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(!l_l_image, 0LL, 0LL, !l_l_animationBehaviorFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO (p_p_image: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val l_l_spriteRotationAnimationFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySpriteRotationAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    !l_l_spriteRotationAnimationFactory := AllBinarySpriteRotationAnimationFactory__new_7(!l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(!l_l_image), jm_getHeight_0(!l_l_image), 0LL, 0LL, !l_l_animationBehaviorFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_2__hII(!l_l_spriteRotationAnimationFactory, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_spriteRotationAnimationFactory; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO (p_p_image: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val l_l_spriteRotationAnimationFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySpriteRotationAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    !l_l_spriteRotationAnimationFactory := AllBinarySpriteRotationAnimationFactory__new_7(!l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(!l_l_image), 2LL)), (jishr(jm_getHeight_0(!l_l_image), 2LL)), 0LL, 0LL, !l_l_animationBehaviorFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_2__hII(!l_l_spriteRotationAnimationFactory, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_spriteRotationAnimationFactory; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO (p_p_image: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySpriteRotationAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    (!jret := AllBinarySpriteRotationAnimationFactory__new_7(!l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(!l_l_image), 2LL)), (jishr(jm_getHeight_0(!l_l_image), 2LL)), 0LL, 0LL, !l_l_animationBehaviorFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO (p_p_image: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySpriteRotationAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    (!jret := AllBinarySpriteRotationAnimationFactory__new_7(!l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(!l_l_image), jm_getHeight_0(!l_l_image), 0LL, 0LL, !l_l_animationBehaviorFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimationFactory__init_7 (p_this: jl, p_p_image: jl, p_p_sequenceArray: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_sequenceArray = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_sequenceArray := p_p_sequenceArray;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(BaseImageAnimationFactory__init_7(p_this, !l_l_image, !l_l_sequenceArray, !l_l_width, !l_l_height, !l_l_dx, !l_l_dy, !l_l_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinarySpriteRotationAnimationFactory__initFields(p_this));
    if jt(jb((!l_l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()))) then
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
implement AllBinarySpriteRotationAnimationFactory__new_7 (p_p_image: jl, p_p_sequenceArray: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySpriteRotationAnimationFactory__clinit());
    !l_this := jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory);
    jr_discard(AllBinarySpriteRotationAnimationFactory__init_7(!l_this, p_p_image, p_p_sequenceArray, p_p_width, p_p_height, p_p_dx, p_p_dy, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimationFactory__m_init_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), !l_l_dx));
    jr_discard(jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), !l_l_dy));
    0LL
  )
end
implement AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(jm_init_2__hII(p_this, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), ji((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) + jidiv(ji((0LL - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)))), 5LL)))));
    jr_discard(jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), ji((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) + jidiv(ji((0LL - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)))), 5LL)))));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_sprite = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_sprite := jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(p_this), jm_getImage_0(p_this), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(p_this)), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) != 0LL))) || jt(jb((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) != 0LL)))))) then
      (
        (!jret := AllBinaryAdjustedSpriteRotationAnimation__new_5(!l_l_sprite, jm_getImage_0(p_this), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      )
    else
      (
        (!jret := AllBinarySpriteRotationAnimation__new_3(!l_l_sprite, jm_getImage_0(p_this), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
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

