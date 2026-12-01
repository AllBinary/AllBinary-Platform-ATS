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
// jpackage org.allbinary.logic.visual.media
// jclass MediaDataFactory extends Object
// jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
val MediaDataFactory__sinit = ref<jl>(0LL)
val MediaDataFactory__sv_instance = ref<jl>(0LL)
implement MediaDataFactory__sget_instance (): jl = let
in
  (
    jr_discard(MediaDataFactory__clinit());
    !MediaDataFactory__sv_instance
  )
end
implement MediaDataFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MediaDataFactory__clinit());
    !MediaDataFactory__sv_instance := p_v;
    p_v
  )
end
implement MediaDataFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MediaDataFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MediaDataFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !MediaDataFactory__sv_instance := MediaDataFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MediaDataFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaDataFactory__uset_AVI(p_this, MediaData__new_1(jr_str("avi"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_BMP(p_this, MediaData__new_1(jr_str("bmp"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_CEL(p_this, MediaData__new_1(jr_str("cel"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_FITS(p_this, MediaData__new_1(jr_str("fits"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_FLI(p_this, MediaData__new_1(jr_str("fli"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_GBR(p_this, MediaData__new_1(jr_str("gbr"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_GIF(p_this, MediaData__new_1(jr_str("gif"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_GIH(p_this, MediaData__new_1(jr_str("gih"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_JPG(p_this, MediaData__new_1(jr_str("jpg"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_PIX(p_this, MediaData__new_1(jr_str("pix"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_PNG(p_this, MediaData__new_1(jr_str("png"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_PNM(p_this, MediaData__new_1(jr_str("pnm"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_PSD(p_this, MediaData__new_1(jr_str("psd"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_PSP(p_this, MediaData__new_1(jr_str("psp"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_PS(p_this, MediaData__new_1(jr_str("ps"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_SGI(p_this, MediaData__new_1(jr_str("SGI"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_SWF(p_this, MediaData__new_1(jr_str("swf"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_TGA(p_this, MediaData__new_1(jr_str("tga"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_TIFF(p_this, MediaData__new_1(jr_str("tiff"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MediaDataFactory__uset_WMF(p_this, MediaData__new_1(jr_str("wmf"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MediaDataFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MediaDataFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MediaDataFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaDataFactory__clinit());
    !l_this := jnew(jcid_MediaDataFactory, jsize_MediaDataFactory);
    jr_discard(MediaDataFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MediaDataFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MediaDataFactory__clinit());
    (!jret := MediaDataFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

