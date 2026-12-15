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
// jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
val ImageArrayRotationAnimationPool__sinit = ref<jl>(0LL)
val ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ref<jl>(0LL)
implement ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL (): jl = let
in
  (
    jr_discard(ImageArrayRotationAnimationPool__clinit());
    !ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
  )
end
implement ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL (p_v: jl): jl = let
in
  (
    jr_discard(ImageArrayRotationAnimationPool__clinit());
    !ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := p_v;
    p_v
  )
end
implement ImageArrayRotationAnimationPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageArrayRotationAnimationPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageArrayRotationAnimationPool__sinit := 1LL;
    jr_discard(BasicArrayListResetablePool__clinit());
    !ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL := ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationPool__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageArrayRotationAnimationPool__init_1 (p_this: jl, p_p_cacheableInterfaceFactoryInterface: jl): jl = let
  val l_l_cacheableInterfaceFactoryInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cacheableInterfaceFactoryInterface := p_p_cacheableInterfaceFactoryInterface;
    jr_discard(BasicArrayListResetablePool__init_1(p_this, !l_l_cacheableInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayRotationAnimationPool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationPool__new_1 (p_p_cacheableInterfaceFactoryInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayRotationAnimationPool__clinit());
    !l_this := jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool);
    jr_discard(ImageArrayRotationAnimationPool__init_1(!l_this, p_p_cacheableInterfaceFactoryInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayRotationAnimationPool__clinit());
    (!jret := ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationPool__m_remove_1__pO__xAny (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_cacheableInterface = ref<jl>(0LL)
  val l_l_allBinaryImageRotationAnimationInfo = ref<jl>(0LL)
  val l_l_imageArrayRotationAnimationCacheable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_cacheableInterface := BasicArrayListResetablePool__m_remove_1__hO__xAny(p_this, !l_l_key);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allBinaryImageRotationAnimationInfo := !l_l_key;
    !l_l_imageArrayRotationAnimationCacheable := (!l_l_cacheableInterface);
    jr_discard(jm_setImageArray_1__hU(!l_l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(!l_l_allBinaryImageRotationAnimationInfo)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_cacheableInterface; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

