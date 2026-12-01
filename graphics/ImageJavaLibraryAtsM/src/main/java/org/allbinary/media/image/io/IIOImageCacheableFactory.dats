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
// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
val IIOImageCacheableFactory__sinit = ref<jl>(0LL)
implement IIOImageCacheableFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IIOImageCacheableFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IIOImageCacheableFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement IIOImageCacheableFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement IIOImageCacheableFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IIOImageCacheableFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement IIOImageCacheableFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IIOImageCacheableFactory__clinit());
    !l_this := jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory);
    jr_discard(IIOImageCacheableFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IIOImageCacheableFactory__m_getInstance_1__pO (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    (!jret := IIOImageCacheable__new_1(!l_l_key); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

