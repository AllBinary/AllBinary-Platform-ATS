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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageInputOutput extends Object implements ImageIOInterface
// jfield CapturedImageInputOutput logUtil
val CapturedImageInputOutput__sinit = ref<jl>(0LL)
implement CapturedImageInputOutput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CapturedImageInputOutput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CapturedImageInputOutput__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CapturedImageInputOutput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CapturedImageInputOutput__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CapturedImageInputOutput__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CapturedImageInputOutput__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CapturedImageInputOutput__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CapturedImageInputOutput__clinit());
    !l_this := jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput);
    jr_discard(CapturedImageInputOutput__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CapturedImageInputOutput__m_save_1__pO (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_capturedBufferedImageCacheable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_capturedBufferedImageCacheable := (jm_get_1__hO((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), !l_l_frame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(p_this), (jr_concat(jr_str("Saving: "), jm_toString_0(!l_l_capturedBufferedImageCacheable))), p_this, jgetf_SAVE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_save_2__hUO(p_this, jm_getBufferedImage_0(!l_l_capturedBufferedImageCacheable), !l_l_frame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CapturedImageInputOutput__m_save_2__pOO (p_this: jl, p_p_bufferedImage: jl, p_p_frame: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_imageUtil = ref<jl>(0LL)
  val l_l_filePathStringBuffer = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_imagePersistanceUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_frame := p_p_frame;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageUtil := ImageUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePathStringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(!l_l_frame))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePath := jm_toString_0(!l_l_filePathStringBuffer);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil(p_this), (jr_concat(jr_concat(jr_str("Image File Path: "), !l_l_filePath), jm_toString_1__hO(!l_l_imageUtil, !l_l_bufferedImage))), p_this, jgetf_SAVE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_saveWithImageIO_2__hSO(!l_l_imagePersistanceUtil, !l_l_filePath, !l_l_bufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

