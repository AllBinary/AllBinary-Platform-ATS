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
// jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
// jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
val OneRowSpriteIndexedAnimationFactory__sinit = ref<jl>(0LL)
implement OneRowSpriteIndexedAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OneRowSpriteIndexedAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OneRowSpriteIndexedAnimationFactory__sinit := 1LL;
    jr_discard(BaseImageAnimationFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OneRowSpriteIndexedAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(p_this, AnimationFactorySpriteScaleUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO (p_p_image: jl, p_p_dx: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val l_l_oneRowSpriteIndexedAnimationFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OneRowSpriteIndexedAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_dx := p_p_dx;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    !l_l_oneRowSpriteIndexedAnimationFactory := OneRowSpriteIndexedAnimationFactory__new_7(!l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(!l_l_image), jm_getHeight_0(!l_l_image), 0LL, 0LL, !l_l_animationBehaviorFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initW_1__hI(!l_l_oneRowSpriteIndexedAnimationFactory, !l_l_dx));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_oneRowSpriteIndexedAnimationFactory; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO (p_p_image: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val l_l_oneRowSpriteIndexedAnimationFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OneRowSpriteIndexedAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    !l_l_oneRowSpriteIndexedAnimationFactory := OneRowSpriteIndexedAnimationFactory__new_7(!l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(!l_l_image), jm_getHeight_0(!l_l_image), 0LL, 0LL, !l_l_animationBehaviorFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_2__hII(!l_l_oneRowSpriteIndexedAnimationFactory, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_oneRowSpriteIndexedAnimationFactory; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO (p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OneRowSpriteIndexedAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    (!jret := OneRowSpriteIndexedAnimationFactory__new_7(!l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), !l_l_width, !l_l_height, 0LL, 0LL, !l_l_animationBehaviorFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO (p_p_image: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OneRowSpriteIndexedAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    (!jret := OneRowSpriteIndexedAnimationFactory__new_7(!l_l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(!l_l_image), jm_getHeight_0(!l_l_image), 0LL, 0LL, !l_l_animationBehaviorFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OneRowSpriteIndexedAnimationFactory__init_7 (p_this: jl, p_p_image: jl, p_p_sequenceArray: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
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
    jr_discard(OneRowSpriteIndexedAnimationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OneRowSpriteIndexedAnimationFactory__new_7 (p_p_image: jl, p_p_sequenceArray: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OneRowSpriteIndexedAnimationFactory__clinit());
    !l_this := jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory);
    jr_discard(OneRowSpriteIndexedAnimationFactory__init_7(!l_this, p_p_image, p_p_sequenceArray, p_p_width, p_p_height, p_p_dx, p_p_dy, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OneRowSpriteIndexedAnimationFactory__m_init_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), !l_l_dx));
    jr_discard(jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), !l_l_dy));
    0LL
  )
end
implement OneRowSpriteIndexedAnimationFactory__m_initW_1__pI (p_this: jl, p_p_dx: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    jr_discard(jm_init_2__hII(p_this, !l_l_dx, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), ji((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) + ji((0LL - (jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), 2LL))))))));
    0LL
    )
  with ~JRet() => !jret
end
implement OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_sprite = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_sprite := jm_createImage_5__hUIIII(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(p_this), jm_getImage_0(p_this), jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(p_this)), jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) != 0LL))) || jt(jb((jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) != 0LL)))))) then
      (
        (!jret := AdjustedSpriteIndexedAnimation__new_6(!l_l_sprite, jm_getImage_0(p_this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      )
    else
      (
        (!jret := SpriteIndexedAnimation__new_4(!l_l_sprite, jm_getImage_0(p_this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

