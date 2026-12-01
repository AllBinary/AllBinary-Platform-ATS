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
// jclass AllBinaryAdjustedJ2SEImageRotationAnimation extends AllBinaryJ2SEImageRotationAnimation
// jfield AllBinaryAdjustedJ2SEImageRotationAnimation dx dy
val AllBinaryAdjustedJ2SEImageRotationAnimation__sinit = ref<jl>(0LL)
implement AllBinaryAdjustedJ2SEImageRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryAdjustedJ2SEImageRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryAdjustedJ2SEImageRotationAnimation__sinit := 1LL;
    jr_discard(AllBinaryJ2SEImageRotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryAdjustedJ2SEImageRotationAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryAdjustedJ2SEImageRotationAnimation__init_7 (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehavior: jl): jl = let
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
    jr_discard(AllBinaryJ2SEImageRotationAnimation__init_5(p_this, !l_l_originalImage, !l_l_image, !l_l_angleInfo, !l_l_totalAngle, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryAdjustedJ2SEImageRotationAnimation__initFields(p_this));
    jr_discard(jm_init_2__hII(p_this, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryAdjustedJ2SEImageRotationAnimation__new_7 (p_p_originalImage: jl, p_p_image: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryAdjustedJ2SEImageRotationAnimation__clinit());
    !l_this := jnew(jcid_AllBinaryAdjustedJ2SEImageRotationAnimation, jsize_AllBinaryAdjustedJ2SEImageRotationAnimation);
    jr_discard(AllBinaryAdjustedJ2SEImageRotationAnimation__init_7(!l_this, p_p_originalImage, p_p_image, p_p_angleInfo, p_p_totalAngle, p_p_dx, p_p_dy, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryAdjustedJ2SEImageRotationAnimation__m_init_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(p_this, !l_l_dx));
    jr_discard(AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(p_this, !l_l_dy));
    0LL
  )
end
implement AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDx_1__pI (p_this: jl, p_p_dx: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    jr_discard(AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(p_this, !l_l_dx));
    0LL
  )
end
implement AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDx_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDy_1__pI (p_this: jl, p_p_dy: jl): jl = let
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dy := p_p_dy;
    jr_discard(AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(p_this, !l_l_dy));
    0LL
  )
end
implement AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryAdjustedJ2SEImageRotationAnimation__m_paintXY_3__pOII (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__hOII(p_this, !l_l_graphics, ji((!l_l_x + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(p_this))), ji((!l_l_y + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

