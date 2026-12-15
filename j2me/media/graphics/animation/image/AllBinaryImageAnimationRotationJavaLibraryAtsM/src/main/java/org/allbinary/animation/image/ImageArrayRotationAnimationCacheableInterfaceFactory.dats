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
// jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
val ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = ref<jl>(0LL)
implement ImageArrayRotationAnimationCacheableInterfaceFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageArrayRotationAnimationCacheableInterfaceFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageArrayRotationAnimationCacheableInterfaceFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationCacheableInterfaceFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayRotationAnimationCacheableInterfaceFactory__clinit());
    !l_this := jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory);
    jr_discard(ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    (!jret := ImageArrayRotationAnimationCacheable__new_2(!l_l_key, AnimationBehavior__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

