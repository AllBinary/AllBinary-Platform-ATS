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
// jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageScaleUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_imageCopyUtil(p_this, ImageCopyUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_gameFeatureFactory(p_this, GameFeatureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_features(p_this, Features__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_NO_COPY(p_this, jr_str("SWT should not copy images after initial loading as the alpha is not honored")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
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
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val l_l_scaledImage = ref<jl>(0LL)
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
    if jt(jnot(jm_isFeature_1__hU(ImageScaleUtil__uget_features(p_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(p_this))))) then
      (
        jr_discard(jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil(p_this), ImageScaleUtil__uget_NO_COPY(p_this), p_this, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_originalImage; $raise JRet())
      );
    !l_l_width := jm_getWidth_0(!l_l_originalImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getHeight_0(!l_l_originalImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scaleX := jd2f(jd((jf(!l_l_scaleNominatorX) / jf(!l_l_scaleDenominatorX))));
    !l_l_scaleY := jd2f(jd((jf(!l_l_scaleNominatorY) / jf(!l_l_scaleDenominatorY))));
    !l_l_scaledImage := jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(p_this), !l_l_originalImage, jr_d2i((jd2f(jd((jf(!l_l_scaleX) * jf(jd2f(jl2d(!l_l_width)))))))), jr_d2i((jd2f(jd((jf(!l_l_scaleY) * jf(jd2f(jl2d(!l_l_height)))))))), !l_l_mutable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_scaledImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float (p_this: jl, p_p_originalImage: jl, p_p_originalImageArray: jl, p_p_ximageToShowArray: jl, p_p_unused: jl, p_p_scaleX: jl, p_p_scaleY: jl, p_p_maxScaleX: jl, p_p_maxScaleY: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_originalImageArray = ref<jl>(0LL)
  val l_l_ximageToShowArray = ref<jl>(0LL)
  val l_l_unused = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val l_l_maxScaleX = ref<jl>(0LL)
  val l_l_maxScaleY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_originalImageArray := p_p_originalImageArray;
    !l_l_ximageToShowArray := p_p_ximageToShowArray;
    !l_l_unused := p_p_unused;
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    !l_l_maxScaleX := p_p_maxScaleX;
    !l_l_maxScaleY := p_p_maxScaleY;
    jr_discard(jm_scale_9__hOAAIDDDDZ(p_this, !l_l_originalImage, !l_l_originalImageArray, !l_l_ximageToShowArray, !l_l_unused, !l_l_scaleX, !l_l_scaleY, !l_l_maxScaleX, !l_l_maxScaleY, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean (p_this: jl, p_p_originalImage: jl, p_p_originalImageArray: jl, p_p_ximageToShowArray: jl, p_p_unused: jl, p_p_scaleX: jl, p_p_scaleY: jl, p_p_maxScaleX: jl, p_p_maxScaleY: jl, p_p_mutable: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_originalImageArray = ref<jl>(0LL)
  val l_l_ximageToShowArray = ref<jl>(0LL)
  val l_l_unused = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val l_l_maxScaleX = ref<jl>(0LL)
  val l_l_maxScaleY = ref<jl>(0LL)
  val l_l_mutable = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_scaledImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_originalImageArray := p_p_originalImageArray;
    !l_l_ximageToShowArray := p_p_ximageToShowArray;
    !l_l_unused := p_p_unused;
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    !l_l_maxScaleX := p_p_maxScaleX;
    !l_l_maxScaleY := p_p_maxScaleY;
    !l_l_mutable := p_p_mutable;
    !l_l_width := jm_getWidth_0(!l_l_originalImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getHeight_0(!l_l_originalImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scaledImage := jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(p_this), !l_l_originalImage, jr_d2i((jd2f(jd((jf(!l_l_scaleX) * jf(jd2f(jl2d(!l_l_width)))))))), jr_d2i((jd2f(jd((jf(!l_l_scaleY) * jf(jd2f(jl2d(!l_l_height)))))))), !l_l_mutable);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_originalImageArray, 0LL, !l_l_scaledImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

