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
// jclass IIOImageCacheable extends Object implements CacheableInterface
// jfield IIOImageCacheable key iioImage
val IIOImageCacheable__sinit = ref<jl>(0LL)
implement IIOImageCacheable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IIOImageCacheable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IIOImageCacheable__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement IIOImageCacheable__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement IIOImageCacheable__init_1 (p_this: jl, p_p_key: jl): jl = let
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
    jr_discard(IIOImageCacheable__initFields(p_this));
    jr_discard(IIOImageCacheable__uset_key(p_this, !l_l_key));
    0LL
    )
  with ~JRet() => !jret
end
implement IIOImageCacheable__new_1 (p_p_key: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IIOImageCacheable__clinit());
    !l_this := jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable);
    jr_discard(IIOImageCacheable__init_1(!l_this, p_p_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IIOImageCacheable__m_getKey_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := IIOImageCacheable__uget_key(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement IIOImageCacheable__m_setBufferedImage_1__pO (p_this: jl, p_p_bufferedImage: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    jr_discard(jm_setIioImage_1__hO(p_this, IIOImage__new_3(!l_l_bufferedImage, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IIOImageCacheable__m_getIioImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := IIOImageCacheable__uget_iioImage(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement IIOImageCacheable__m_setIioImage_1__pO (p_this: jl, p_p_iioImage: jl): jl = let
  val l_l_iioImage = ref<jl>(0LL)
in
  (
    !l_l_iioImage := p_p_iioImage;
    jr_discard(IIOImageCacheable__uset_iioImage(p_this, !l_l_iioImage));
    0LL
  )
end
implement IIOImageCacheable__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Reusable IIOImage")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

