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
// jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
val ImageArrayAnimationFactory__sinit = ref<jl>(0LL)
implement ImageArrayAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageArrayAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageArrayAnimationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimationFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayAnimationFactory__uset_dx(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayAnimationFactory__uset_dy(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimationFactory__init_4 (p_this: jl, p_p_imageArray: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehaviorFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehaviorFactory := p_p_animationBehaviorFactory;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayAnimationFactory__initFields(p_this));
    jr_discard(ImageArrayAnimationFactory__uset_imageArray(p_this, !l_l_imageArray));
    jr_discard(ImageArrayAnimationFactory__uset_animationBehaviorFactory(p_this, !l_l_animationBehaviorFactory));
    jr_discard(ImageArrayAnimationFactory__uset_dx(p_this, !l_l_dx));
    jr_discard(ImageArrayAnimationFactory__uset_dy(p_this, !l_l_dy));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimationFactory__new_4 (p_p_imageArray: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehaviorFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayAnimationFactory__clinit());
    !l_this := jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory);
    jr_discard(ImageArrayAnimationFactory__init_4(!l_this, p_p_imageArray, p_p_dx, p_p_dy, p_p_animationBehaviorFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimationFactory__m_getInstance_1__pI (p_this: jl, p_p_instanceId: jl): jl = let
  val l_l_instanceId = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_instanceId := p_p_instanceId;
    if jt(jb((jt(jb((ImageArrayAnimationFactory__uget_dx(p_this) != 0LL))) || jt(jb((ImageArrayAnimationFactory__uget_dy(p_this) != 0LL)))))) then
      (
        (!jret := AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(p_this), ImageArrayAnimationFactory__uget_dx(p_this), ImageArrayAnimationFactory__uget_dy(p_this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(p_this))); $raise JRet())
      )
    else
      (
        (!jret := ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(p_this), AnimationBehavior__s_getInstance_0()); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (p_this: jl, p_p_scaleProperties: jl): jl = let
  val l_l_scaleProperties = ref<jl>(0LL)
in
  (
    !l_l_scaleProperties := p_p_scaleProperties;
    0LL
  )
end

