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
// jclass ImageArrayRotationAnimationInfo extends Object
// jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
val ImageArrayRotationAnimationInfo__sinit = ref<jl>(0LL)
implement ImageArrayRotationAnimationInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageArrayRotationAnimationInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageArrayRotationAnimationInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationInfo__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageArrayRotationAnimationInfo__init_5 (p_this: jl, p_p_imageArray: jl, p_p_angleIncrement: jl, p_p_totalAngle: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    !l_l_angleIncrement := p_p_angleIncrement;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayRotationAnimationInfo__initFields(p_this));
    jr_discard(ImageArrayRotationAnimationInfo__uset_imageArray(p_this, !l_l_imageArray));
    jr_discard(ImageArrayRotationAnimationInfo__uset_angleIncrement(p_this, !l_l_angleIncrement));
    jr_discard(ImageArrayRotationAnimationInfo__uset_totalAngle(p_this, !l_l_totalAngle));
    jr_discard(ImageArrayRotationAnimationInfo__uset_dx(p_this, !l_l_dx));
    jr_discard(ImageArrayRotationAnimationInfo__uset_dy(p_this, !l_l_dy));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationInfo__new_5 (p_p_imageArray: jl, p_p_angleIncrement: jl, p_p_totalAngle: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayRotationAnimationInfo__clinit());
    !l_this := jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo);
    jr_discard(ImageArrayRotationAnimationInfo__init_5(!l_this, p_p_imageArray, p_p_angleIncrement, p_p_totalAngle, p_p_dx, p_p_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA (p_this: jl, p_p_imageArray: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
in
  (
    !l_l_imageArray := p_p_imageArray;
    jr_discard(ImageArrayRotationAnimationInfo__uset_imageArray(p_this, !l_l_imageArray));
    0LL
  )
end
implement ImageArrayRotationAnimationInfo__m_getImageArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageArrayRotationAnimationInfo__uget_imageArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI (p_this: jl, p_p_totalAngle: jl): jl = let
  val l_l_totalAngle = ref<jl>(0LL)
in
  (
    !l_l_totalAngle := p_p_totalAngle;
    jr_discard(ImageArrayRotationAnimationInfo__uset_totalAngle(p_this, !l_l_totalAngle));
    0LL
  )
end
implement ImageArrayRotationAnimationInfo__m_getTotalAngle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageArrayRotationAnimationInfo__uget_totalAngle(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationInfo__m_setDx_1__pI (p_this: jl, p_p_dx: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
in
  (
    !l_l_dx := p_p_dx;
    jr_discard(ImageArrayRotationAnimationInfo__uset_dx(p_this, !l_l_dx));
    0LL
  )
end
implement ImageArrayRotationAnimationInfo__m_getDx_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageArrayRotationAnimationInfo__uget_dx(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationInfo__m_setDy_1__pI (p_this: jl, p_p_dy: jl): jl = let
  val l_l_dy = ref<jl>(0LL)
in
  (
    !l_l_dy := p_p_dy;
    jr_discard(ImageArrayRotationAnimationInfo__uset_dy(p_this, !l_l_dy));
    0LL
  )
end
implement ImageArrayRotationAnimationInfo__m_getDy_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageArrayRotationAnimationInfo__uget_dy(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

