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
// jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
val SpriteIndexedAnimationFactory__sinit = ref<jl>(0LL)
implement SpriteIndexedAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpriteIndexedAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpriteIndexedAnimationFactory__sinit := 1LL;
    jr_discard(BaseImageAnimationFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(p_this, AnimationFactorySpriteScaleUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteIndexedAnimationFactory__uset_basicColorArray(p_this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO (p_p_image: jl, p_p_basicColorArray: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_basicColorArray = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteIndexedAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_basicColorArray := p_p_basicColorArray;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    (!jret := SpriteIndexedAnimationFactory__new_8(!l_l_image, !l_l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), !l_l_width, !l_l_height, !l_l_dx, !l_l_dy, !l_l_animationBehaviorFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO (p_p_image: jl, p_p_basicColorArray: jl, p_p_width: jl, p_p_height: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_basicColorArray = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val l_l_spriteIndexedAnimationFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteIndexedAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_basicColorArray := p_p_basicColorArray;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    !l_l_spriteIndexedAnimationFactory := SpriteIndexedAnimationFactory__new_8(!l_l_image, !l_l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), !l_l_width, !l_l_height, 0LL, 0LL, !l_l_animationBehaviorFactory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_initHWH_0(!l_l_spriteIndexedAnimationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_spriteIndexedAnimationFactory; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimationFactory__s_createWH_4__pOIIO (p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteIndexedAnimationFactory__clinit());
    !l_l_image := p_p_image;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    (!jret := SpriteIndexedAnimationFactory__new_8(!l_l_image, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), PrimitiveIntUtil__s_getArrayInstance_0(), !l_l_width, !l_l_height, 0LL, 0LL, !l_l_animationBehaviorFactory); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimationFactory__init_8 (p_this: jl, p_p_image: jl, p_p_basicColorArray: jl, p_p_sequenceArray: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_basicColorArray = ref<jl>(0LL)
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
    !l_l_basicColorArray := p_p_basicColorArray;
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
    jr_discard(SpriteIndexedAnimationFactory__initFields(p_this));
    jr_discard(SpriteIndexedAnimationFactory__uset_basicColorArray(p_this, !l_l_basicColorArray));
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimationFactory__new_8 (p_p_image: jl, p_p_basicColorArray: jl, p_p_sequenceArray: jl, p_p_width: jl, p_p_height: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteIndexedAnimationFactory__clinit());
    !l_this := jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory);
    jr_discard(SpriteIndexedAnimationFactory__init_8(!l_this, p_p_image, p_p_basicColorArray, p_p_sequenceArray, p_p_width, p_p_height, p_p_dx, p_p_dy, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimationFactory__m_initHWH_0 (p_this: jl): jl = let
in
  (
    jr_discard(jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), ji((0LL - (jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), 2LL))))));
    jr_discard(jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), ji((0LL - (jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), 2LL))))));
    if jt(AndroidUtil__s_isAndroid_0()) then
      (
        jr_discard(jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this), ji((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) + 3LL))))
      );
    0LL
  )
end
implement SpriteIndexedAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val l_l_sprite = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    !l_l_sprite := jm_createImage_5__hUIIII(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(p_this), jm_getImage_0(p_this), jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties(p_this)), jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) != 0LL))) || jt(jb((jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)) != 0LL)))))) then
      (
        (!jret := AdjustedSpriteIndexedAnimation__new_6(!l_l_sprite, jm_getImage_0(p_this), SpriteIndexedAnimationFactory__uget_basicColorArray(p_this), jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p_this)), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      )
    else
      (
        (!jret := SpriteIndexedAnimation__new_4(!l_l_sprite, jm_getImage_0(p_this), SpriteIndexedAnimationFactory__uget_basicColorArray(p_this), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (p_this: jl, p_p_animationInterface: jl): jl = let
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

