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
// jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
// jfield ImageArrayRotationAnimation expectedTotalFrames
val ImageArrayRotationAnimation__sinit = ref<jl>(0LL)
implement ImageArrayRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageArrayRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageArrayRotationAnimation__sinit := 1LL;
    jr_discard(ImageArrayBaseRotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageArrayRotationAnimation__s_createAnimation_2__pOO (p_p_anyType: jl, p_p_animationBehavior: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val l_l_imageRotationAnimationInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayRotationAnimation__clinit());
    !l_l_anyType := p_p_anyType;
    !l_l_animationBehavior := p_p_animationBehavior;
    !l_l_imageRotationAnimationInfo := !l_l_anyType;
    (!jret := ImageArrayRotationAnimation__new_4(jm_getImageArray_0(!l_l_imageRotationAnimationInfo), jm_getAngleInfoP_0(!l_l_imageRotationAnimationInfo), jm_getTotalAngle_0(!l_l_imageRotationAnimationInfo), !l_l_animationBehavior); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimation__init_4 (p_this: jl, p_p_imageArray: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_animationBehavior: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(ImageArrayBaseRotationAnimation__init_3(p_this, !l_l_imageArray, !l_l_angleInfo, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayRotationAnimation__initFields(p_this));
    jr_discard(jm_initImageArray_3__hAOI(p_this, !l_l_imageArray, !l_l_angleInfo, !l_l_totalAngle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimation__new_4 (p_p_imageArray: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayRotationAnimation__clinit());
    !l_this := jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation);
    jr_discard(ImageArrayRotationAnimation__init_4(!l_this, p_p_imageArray, p_p_angleInfo, p_p_totalAngle, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int (p_this: jl, p_p_imageArray: jl, p_p_angleInfo: jl, p_p_totalAngle: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_totalAngle := p_p_totalAngle;
    jr_discard(ImageArrayRotationAnimation__uset_expectedTotalFrames(p_this, jidiv(!l_l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((ImageArrayRotationAnimation__uget_expectedTotalFrames(p_this) != jm_getSize_0(p_this)))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Wrong Number of Frames"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA (p_this: jl, p_p_imageArray: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    jr_discard(ImageArrayBaseRotationAnimation__m_setImageArray_1__hA(p_this, !l_l_imageArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(p_this), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

