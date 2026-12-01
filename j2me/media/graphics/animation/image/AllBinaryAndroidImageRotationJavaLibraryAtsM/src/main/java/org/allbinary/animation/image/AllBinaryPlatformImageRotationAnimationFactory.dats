//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
val AllBinaryPlatformImageRotationAnimationFactory__sinit = ref<jl>(0LL)
implement AllBinaryPlatformImageRotationAnimationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryPlatformImageRotationAnimationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryPlatformImageRotationAnimationFactory__sinit := 1LL;
    jr_discard(AllBinaryAndroidImageRotationAnimationFactory__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryPlatformImageRotationAnimationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryPlatformImageRotationAnimationFactory__init_6 (p_this: jl, p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_angleIncrement: jl, p_p_animationBehaviorFactory: jl, p_p_resizeCanvasForRotation: jl): jl = let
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
    jr_discard(AllBinaryAndroidImageRotationAnimationFactory__init_6(p_this, !l_l_image, !l_l_width, !l_l_height, !l_l_angleIncrement, !l_l_animationBehaviorFactory, !l_l_resizeCanvasForRotation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryPlatformImageRotationAnimationFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryPlatformImageRotationAnimationFactory__new_6 (p_p_image: jl, p_p_width: jl, p_p_height: jl, p_p_angleIncrement: jl, p_p_animationBehaviorFactory: jl, p_p_resizeCanvasForRotation: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryPlatformImageRotationAnimationFactory__clinit());
    !l_this := jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory);
    jr_discard(AllBinaryPlatformImageRotationAnimationFactory__init_6(!l_this, p_p_image, p_p_width, p_p_height, p_p_angleIncrement, p_p_animationBehaviorFactory, p_p_resizeCanvasForRotation));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

