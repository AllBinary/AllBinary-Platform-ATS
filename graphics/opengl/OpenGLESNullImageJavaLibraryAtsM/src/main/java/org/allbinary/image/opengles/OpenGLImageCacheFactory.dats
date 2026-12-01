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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCacheFactory extends Object
val OpenGLImageCacheFactory__sinit = ref<jl>(0LL)
val OpenGLImageCacheFactory__sv_IMAGE_CACHE = ref<jl>(0LL)
implement OpenGLImageCacheFactory__sget_IMAGE_CACHE (): jl = let
in
  (
    jr_discard(OpenGLImageCacheFactory__clinit());
    !OpenGLImageCacheFactory__sv_IMAGE_CACHE
  )
end
implement OpenGLImageCacheFactory__sset_IMAGE_CACHE (p_v: jl): jl = let
in
  (
    jr_discard(OpenGLImageCacheFactory__clinit());
    !OpenGLImageCacheFactory__sv_IMAGE_CACHE := p_v;
    p_v
  )
end
implement OpenGLImageCacheFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OpenGLImageCacheFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OpenGLImageCacheFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !OpenGLImageCacheFactory__sv_IMAGE_CACHE := ImageCache__sget_NULL_IMAGE_CACHE();
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageCacheFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OpenGLImageCacheFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    OpenGLImageCacheFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement OpenGLImageCacheFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLImageCacheFactory__clinit());
    !l_this := jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory);
    jr_discard(OpenGLImageCacheFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OpenGLImageCacheFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OpenGLImageCacheFactory__clinit());
    (!jret := OpenGLImageCacheFactory__sget_IMAGE_CACHE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OpenGLImageCacheFactory__s_init_0 (): jl = let
in
  (
    jr_discard(OpenGLImageCacheFactory__clinit());
    if jt(jb((OpenGLImageCacheFactory__sget_IMAGE_CACHE() = 0LL))) then
      ();
    0LL
  )
end

