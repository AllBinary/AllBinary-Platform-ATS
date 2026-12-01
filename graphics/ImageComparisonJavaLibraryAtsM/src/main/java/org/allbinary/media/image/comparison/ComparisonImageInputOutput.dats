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
// jpackage org.allbinary.media.image.comparison
// jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
// jfield ComparisonImageInputOutput logUtil
val ComparisonImageInputOutput__sinit = ref<jl>(0LL)
val ComparisonImageInputOutput__sv_ROOT_NAME = ref<jl>(0LL)
implement ComparisonImageInputOutput__sget_ROOT_NAME (): jl = let
in
  (
    jr_discard(ComparisonImageInputOutput__clinit());
    !ComparisonImageInputOutput__sv_ROOT_NAME
  )
end
implement ComparisonImageInputOutput__sset_ROOT_NAME (p_v: jl): jl = let
in
  (
    jr_discard(ComparisonImageInputOutput__clinit());
    !ComparisonImageInputOutput__sv_ROOT_NAME := p_v;
    p_v
  )
end
implement ComparisonImageInputOutput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ComparisonImageInputOutput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ComparisonImageInputOutput__sinit := 1LL;
    jr_discard(Object__clinit());
    !ComparisonImageInputOutput__sv_ROOT_NAME := jr_str("_Changed_");
    0LL
    )
  with ~JRet() => !jret
end
implement ComparisonImageInputOutput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ComparisonImageInputOutput__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ComparisonImageInputOutput__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ComparisonImageInputOutput__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ComparisonImageInputOutput__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ComparisonImageInputOutput__clinit());
    !l_this := jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput);
    jr_discard(ComparisonImageInputOutput__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ComparisonImageInputOutput__m_save_1__pO (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_imageComparisonResultFrameCacheable = ref<jl>(0LL)
  val l_l_imageComparisonResult = ref<jl>(0LL)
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
    if jt(jb((!l_l_frame > 0LL))) then
      (
        !l_l_imageComparisonResultFrameCacheable := jm_get_1__hO((ImageComparisonResultCacheSingleton__s_getInstance_0()), !l_l_frame);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_imageComparisonResultFrameCacheable != 0LL))) then
          (
            !l_l_imageComparisonResult := jm_getImageComparisonResult_0(!l_l_imageComparisonResultFrameCacheable);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_save_2__hOU(p_this, !l_l_imageComparisonResult, jm_getFrame_0(!l_l_imageComparisonResultFrameCacheable)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(p_this), jr_concat(jr_str("Comparison Results Not Available for Output: "), jr_strOf(!l_l_frame)), p_this, jgetf_SAVE(!l_l_commonStrings)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(p_this), jr_concat(jr_str("No Comparison Results: for first frame: "), jr_strOf(!l_l_frame)), p_this, jgetf_SAVE(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ComparisonImageInputOutput__m_save_2__pOO (p_this: jl, p_p_imageComparisonResult: jl, p_p_frame: jl): jl = let
  val l_l_imageComparisonResult = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_filePathStringBuffer = ref<jl>(0LL)
  val l_l_filePathStringBuffer1 = ref<jl>(0LL)
  val l_l_filePath1 = ref<jl>(0LL)
  val l_l_filePathStringBuffer2 = ref<jl>(0LL)
  val l_l_filePath2 = ref<jl>(0LL)
  val l_l_bufferedImageCacheables = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_imagePersistanceUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageComparisonResult := p_p_imageComparisonResult;
    !l_l_frame := p_p_frame;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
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
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePathStringBuffer1 := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer1, jm_toString_0(!l_l_filePathStringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer1, jr_str("_1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePath1 := jm_toString_0(!l_l_filePathStringBuffer1);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePathStringBuffer2 := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer2, jm_toString_0(!l_l_filePathStringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer2, jr_str("_2")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePath2 := jm_toString_0(!l_l_filePathStringBuffer2);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImageCacheables := ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO(!l_l_imageComparisonResult);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(p_this), jr_concat(jr_str("Comparison Image File Path 1: "), !l_l_filePath1), p_this, jgetf_SAVE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(p_this), jr_concat(jr_str("Comparison Image File Path 2: "), !l_l_filePath2), p_this, jgetf_SAVE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImageArray := jr_newArray(2LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_bufferedImageArray, 0LL, jm_getBufferedImage_0(jr_aget(!l_l_bufferedImageCacheables, 0LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_bufferedImageArray, 1LL, jm_getBufferedImage_0(jr_aget(!l_l_bufferedImageCacheables, 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_saveWithImageIO_2__hSO(!l_l_imagePersistanceUtil, !l_l_filePath1, jr_aget(!l_l_bufferedImageArray, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_saveWithImageIO_2__hSO(!l_l_imagePersistanceUtil, !l_l_filePath2, jr_aget(!l_l_bufferedImageArray, 1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

