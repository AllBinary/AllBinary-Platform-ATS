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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageCacheable extends Object implements CacheableInterface
// jfield BufferedImageCacheable key bufferedImage
val BufferedImageCacheable__sinit = ref<jl>(0LL)
implement BufferedImageCacheable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BufferedImageCacheable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BufferedImageCacheable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageCacheable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BufferedImageCacheable__init_1 (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BufferedImageCacheable__initFields(p_this));
    jr_discard(BufferedImageCacheable__uset_key(p_this, !l_l_key));
    jr_discard(jm_setBufferedImage_1__hO(p_this, BufferedImage__new_3(jm_getWidth_0(!l_l_key), jm_getHeight_0(!l_l_key), jm_getType_0(!l_l_key))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageCacheable__new_1 (p_p_key: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedImageCacheable__clinit());
    !l_this := jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable);
    jr_discard(BufferedImageCacheable__init_1(!l_this, p_p_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BufferedImageCacheable__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BufferedImageCacheable__uget_key(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageCacheable__m_getBufferedImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BufferedImageCacheable__uget_bufferedImage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedImageCacheable__m_setBufferedImage_1__pO (p_this: jl, p_p_bufferedImage: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
in
  (
    !l_l_bufferedImage := p_p_bufferedImage;
    jr_discard(BufferedImageCacheable__uset_bufferedImage(p_this, !l_l_bufferedImage));
    0LL
  )
end
implement BufferedImageCacheable__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_classNameOf(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(jm_getKey_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

