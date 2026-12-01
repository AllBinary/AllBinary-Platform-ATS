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
// jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
// jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
val AllBinaryAdjustedAndroidImageRotationAnimation__sinit = ref<jl>(0LL)
implement AllBinaryAdjustedAndroidImageRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryAdjustedAndroidImageRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryAdjustedAndroidImageRotationAnimation__sinit := 1LL;
    jr_discard(AllBinaryFlickerAndroidImageRotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryAdjustedAndroidImageRotationAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryAdjustedAndroidImageRotationAnimation__init_7 (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehavior: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_image := p_p_image;
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(AllBinaryFlickerAndroidImageRotationAnimation__init_5(p_this, !l_l_originalImage, !l_l_image, !l_l_angleInfo, !l_l_totalAngle, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryAdjustedAndroidImageRotationAnimation__initFields(p_this));
    jr_discard(jm_init_2__hII(p_this, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryAdjustedAndroidImageRotationAnimation__new_7 (p_p_originalImage: jl, p_p_image: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryAdjustedAndroidImageRotationAnimation__clinit());
    !l_this := jnew(jcid_AllBinaryAdjustedAndroidImageRotationAnimation, jsize_AllBinaryAdjustedAndroidImageRotationAnimation);
    jr_discard(AllBinaryAdjustedAndroidImageRotationAnimation__init_7(!l_this, p_p_originalImage, p_p_image, p_p_angleInfo, p_p_totalAngle, p_p_dx, p_p_dy, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(p_this, !l_l_dx));
    jr_discard(AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(p_this, !l_l_dy));
    0LL
  )
end
implement AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI (p_this: jl, p_p_dx: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    jr_discard(AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(p_this, !l_l_dx));
    0LL
  )
end
implement AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI (p_this: jl, p_p_dy: jl): jl = let
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dy := p_p_dy;
    jr_discard(AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(p_this, !l_l_dy));
    0LL
  )
end
implement AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(AllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII(p_this, !l_l_graphics, ji((!l_l_x + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(p_this))), ji((!l_l_y + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

