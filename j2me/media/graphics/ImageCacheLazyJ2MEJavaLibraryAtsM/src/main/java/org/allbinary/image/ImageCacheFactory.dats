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
// jpackage org.allbinary.image
// jclass ImageCacheFactory extends Object
val ImageCacheFactory__sinit = ref<jl>(0LL)
val ImageCacheFactory__sv_IMAGE_CACHE = ref<jl>(0LL)
implement ImageCacheFactory__sget_IMAGE_CACHE (): jl = let
in
  (
    jr_discard(ImageCacheFactory__clinit());
    !ImageCacheFactory__sv_IMAGE_CACHE
  )
end
implement ImageCacheFactory__sset_IMAGE_CACHE (p_v: jl): jl = let
in
  (
    jr_discard(ImageCacheFactory__clinit());
    !ImageCacheFactory__sv_IMAGE_CACHE := p_v;
    p_v
  )
end
implement ImageCacheFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageCacheFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageCacheFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageCacheFactory__sv_IMAGE_CACHE := ImageCache__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageCacheFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageCacheFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageCacheFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCacheFactory__clinit());
    !l_this := jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory);
    jr_discard(ImageCacheFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCacheFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCacheFactory__clinit());
    (!jret := ImageCacheFactory__sget_IMAGE_CACHE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCacheFactory__s_init_0 (): jl = let
in
  (
    jr_discard(ImageCacheFactory__clinit());
    0LL
  )
end

