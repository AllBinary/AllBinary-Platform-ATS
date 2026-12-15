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
// jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
// jfield AdjustedImageArrayRotationAnimation dx dy
val AdjustedImageArrayRotationAnimation__sinit = ref<jl>(0LL)
implement AdjustedImageArrayRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AdjustedImageArrayRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AdjustedImageArrayRotationAnimation__sinit := 1LL;
    jr_discard(ImageArrayRotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedImageArrayRotationAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO (p_p_anyType: jl, p_p_animationBehavior: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val l_l_imageRotationAnimationInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdjustedImageArrayRotationAnimation__clinit());
    !l_l_anyType := p_p_anyType;
    !l_l_animationBehavior := p_p_animationBehavior;
    !l_l_imageRotationAnimationInfo := !l_l_anyType;
    (!jret := AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(!l_l_imageRotationAnimationInfo), jm_getAngleInfoP_0(!l_l_imageRotationAnimationInfo), jm_getTotalAngle_0(!l_l_imageRotationAnimationInfo), jm_getDx_0(!l_l_imageRotationAnimationInfo), jm_getDy_0(!l_l_imageRotationAnimationInfo), !l_l_animationBehavior); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO (p_p_imageArray: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_animationBehavior: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdjustedImageArrayRotationAnimation__clinit());
    !l_l_imageArray := p_p_imageArray;
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_animationBehavior := p_p_animationBehavior;
    (!jret := AdjustedImageArrayRotationAnimation__new_6(!l_l_imageArray, !l_l_angleInfo, !l_l_totalAngle, ji((0LL - (jishr(jm_getWidth_0(jr_aget(!l_l_imageArray, 0LL)), 2LL)))), ji((0LL - (jishr(jm_getHeight_0(jr_aget(!l_l_imageArray, 0LL)), 2LL)))), !l_l_animationBehavior); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedImageArrayRotationAnimation__init_6 (p_this: jl, p_p_imageArray: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehavior: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(ImageArrayRotationAnimation__init_4(p_this, !l_l_imageArray, !l_l_angleInfo, !l_l_totalAngle, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AdjustedImageArrayRotationAnimation__initFields(p_this));
    jr_discard(jm_init_2__hII(p_this, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedImageArrayRotationAnimation__new_6 (p_p_imageArray: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_dx: jl, p_p_dy: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AdjustedImageArrayRotationAnimation__clinit());
    !l_this := jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation);
    jr_discard(AdjustedImageArrayRotationAnimation__init_6(!l_this, p_p_imageArray, p_p_angleInfo, p_p_totalAngle, p_p_dx, p_p_dy, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AdjustedImageArrayRotationAnimation__m_init_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(jm_setDx_1__hI(p_this, !l_l_dx));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setDy_1__hI(p_this, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(p_this, !l_l_graphics, ji((!l_l_x + AdjustedImageArrayRotationAnimation__uget_dx(p_this))), ji((!l_l_y + AdjustedImageArrayRotationAnimation__uget_dy(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedImageArrayRotationAnimation__m_setDx_1__pI (p_this: jl, p_p_dx: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    jr_discard(AdjustedImageArrayRotationAnimation__uset_dx(p_this, !l_l_dx));
    0LL
  )
end
implement AdjustedImageArrayRotationAnimation__m_getDx_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdjustedImageArrayRotationAnimation__uget_dx(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AdjustedImageArrayRotationAnimation__m_setDy_1__pI (p_this: jl, p_p_dy: jl): jl = let
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dy := p_p_dy;
    jr_discard(AdjustedImageArrayRotationAnimation__uset_dy(p_this, !l_l_dy));
    0LL
  )
end
implement AdjustedImageArrayRotationAnimation__m_getDy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AdjustedImageArrayRotationAnimation__uget_dy(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

