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
// jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
val ImageArrayRotationAnimationCacheable__sinit = ref<jl>(0LL)
implement ImageArrayRotationAnimationCacheable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageArrayRotationAnimationCacheable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageArrayRotationAnimationCacheable__sinit := 1LL;
    jr_discard(AdjustedImageArrayRotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationCacheable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageArrayRotationAnimationCacheable__init_2 (p_this: jl, p_p_anyType: jl, p_p_animationBehavior: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(AdjustedImageArrayRotationAnimation__init_6(p_this, jm_getImageArray_0((!l_l_anyType)), jm_getAngleInfoP_0((!l_l_anyType)), jm_getTotalAngle_0((!l_l_anyType)), jm_getDx_0((!l_l_anyType)), jm_getDy_0((!l_l_anyType)), !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayRotationAnimationCacheable__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationCacheable__new_2 (p_p_anyType: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayRotationAnimationCacheable__clinit());
    !l_this := jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable);
    jr_discard(ImageArrayRotationAnimationCacheable__init_2(!l_this, p_p_anyType, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationCacheable__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationCacheable__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

