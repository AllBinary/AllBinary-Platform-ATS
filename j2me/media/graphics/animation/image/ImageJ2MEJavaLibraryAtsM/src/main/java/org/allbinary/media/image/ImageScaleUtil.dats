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
// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
val ImageScaleUtil__sinit = ref<jl>(0LL)
val ImageScaleUtil__sv_instance = ref<jl>(0LL)
implement ImageScaleUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageScaleUtil__clinit());
    !ImageScaleUtil__sv_instance
  )
end
implement ImageScaleUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageScaleUtil__clinit());
    !ImageScaleUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageScaleUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageScaleUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageScaleUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageScaleUtil__sv_instance := ImageScaleUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageScaleUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageScaleUtil__clinit());
    (!jret := ImageScaleUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageScaleUtil__clinit());
    !l_this := jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
    jr_discard(ImageScaleUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean (p_this: jl, p_p_imageCache: jl, p_p_originalImage: jl, p_p_scaleNominatorX: jl, p_p_scaleDenominatorX: jl, p_p_scaleNominatorY: jl, p_p_scaleDenominatorY: jl, p_p_cached: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_scaleNominatorX = ref<jl>(0LL)
  val l_l_scaleDenominatorX = ref<jl>(0LL)
  val l_l_scaleNominatorY = ref<jl>(0LL)
  val l_l_scaleDenominatorY = ref<jl>(0LL)
  val l_l_cached = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    !l_l_originalImage := p_p_originalImage;
    !l_l_scaleNominatorX := p_p_scaleNominatorX;
    !l_l_scaleDenominatorX := p_p_scaleDenominatorX;
    !l_l_scaleNominatorY := p_p_scaleNominatorY;
    !l_l_scaleDenominatorY := p_p_scaleDenominatorY;
    !l_l_cached := p_p_cached;
    (!jret := jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(p_this, !l_l_imageCache, !l_l_originalImage, !l_l_scaleNominatorX, !l_l_scaleDenominatorX, !l_l_scaleNominatorY, !l_l_scaleDenominatorY, !l_l_cached, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean (p_this: jl, p_p_imageCache: jl, p_p_originalImage: jl, p_p_scaleNominatorX: jl, p_p_scaleDenominatorX: jl, p_p_scaleNominatorY: jl, p_p_scaleDenominatorY: jl, p_p_cached: jl, p_p_mutable: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_scaleNominatorX = ref<jl>(0LL)
  val l_l_scaleDenominatorX = ref<jl>(0LL)
  val l_l_scaleNominatorY = ref<jl>(0LL)
  val l_l_scaleDenominatorY = ref<jl>(0LL)
  val l_l_cached = ref<jl>(0LL)
  val l_l_mutable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    !l_l_originalImage := p_p_originalImage;
    !l_l_scaleNominatorX := p_p_scaleNominatorX;
    !l_l_scaleDenominatorX := p_p_scaleDenominatorX;
    !l_l_scaleNominatorY := p_p_scaleNominatorY;
    !l_l_scaleDenominatorY := p_p_scaleDenominatorY;
    !l_l_cached := p_p_cached;
    !l_l_mutable := p_p_mutable;
    (!jret := !l_l_originalImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

