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
// jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
val ImageAnimationSingletonInterfaceFactory__sinit = ref<jl>(0LL)
implement ImageAnimationSingletonInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageAnimationSingletonInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageAnimationSingletonInterfaceFactory__sinit := 1LL;
    jr_discard(SingletonAnimationInterfaceFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnimationSingletonInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageAnimationSingletonInterfaceFactory__init_3 (p_this: jl, p_p_animationInterface: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_animationInterface = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_animationInterface := p_p_animationInterface;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    jr_discard(SingletonAnimationInterfaceFactory__init_1(p_this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), !l_l_width, !l_l_height, !l_l_animationInterface), AnimationBehavior__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnimationSingletonInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnimationSingletonInterfaceFactory__new_3 (p_p_animationInterface: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageAnimationSingletonInterfaceFactory__clinit());
    !l_this := jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory);
    jr_discard(ImageAnimationSingletonInterfaceFactory__init_3(!l_this, p_p_animationInterface, p_p_width, p_p_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

