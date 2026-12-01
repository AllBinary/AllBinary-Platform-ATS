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
// jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
val ImageArraySingletonAnimationInterfaceFactory__sinit = ref<jl>(0LL)
implement ImageArraySingletonAnimationInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageArraySingletonAnimationInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageArraySingletonAnimationInterfaceFactory__sinit := 1LL;
    jr_discard(SingletonAnimationInterfaceFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArraySingletonAnimationInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageArraySingletonAnimationInterfaceFactory__init_1 (p_this: jl, p_p_imageArray: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    jr_discard(SingletonAnimationInterfaceFactory__init_1(p_this, ImageArrayAnimation__new_2(!l_l_imageArray, AnimationBehavior__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArraySingletonAnimationInterfaceFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArraySingletonAnimationInterfaceFactory__new_1 (p_p_imageArray: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArraySingletonAnimationInterfaceFactory__clinit());
    !l_this := jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory);
    jr_discard(ImageArraySingletonAnimationInterfaceFactory__init_1(!l_this, p_p_imageArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

