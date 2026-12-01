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
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    jr_discard(ImageScaleUtil__uset_imageUtil(p_this, ImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_imageJ2SEUtil(p_this, ImageJ2SEUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_imageCreationUtil(p_this, ImageCreationUtil__s_getInstance_0()));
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
implement ImageScaleUtil__m_createImage2_7__pOODDDDZ (p_this: jl, p_p_imageCache: jl, p_p_originalImage: jl, p_p_scaleNominatorX: jl, p_p_scaleDenominatorX: jl, p_p_scaleNominatorY: jl, p_p_scaleDenominatorY: jl, p_p_cached: jl): jl = let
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
    (!jret := jm_createImage3_8__hOODDDDZZ(p_this, !l_l_imageCache, !l_l_originalImage, !l_l_scaleNominatorX, !l_l_scaleDenominatorX, !l_l_scaleNominatorY, !l_l_scaleDenominatorY, !l_l_cached, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__m_createImage3_8__pOODDDDZZ (p_this: jl, p_p_imageCache: jl, p_p_originalImage: jl, p_p_scaleNominatorX: jl, p_p_scaleDenominatorX: jl, p_p_scaleNominatorY: jl, p_p_scaleDenominatorY: jl, p_p_cached: jl, p_p_mutable: jl): jl = let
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
  val l_l_image = ref<jl>(0LL)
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
    !l_l_image := 0LL;
    if jt(!l_l_cached) then
      (
        !l_l_image := jm_get_3__hSII(!l_l_imageCache, jr_classNameOf(p_this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_width))) * jf(!l_l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_height))) * jf(!l_l_scaleY)))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_image := jm_get_3__hSII(!l_l_imageCache, jr_str("createImage"), jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_width))) * jf(!l_l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(!l_l_height))) * jf(!l_l_scaleY)))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_scale_5__hOODDZ(p_this, !l_l_originalImage, !l_l_image, !l_l_scaleX, !l_l_scaleY, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__m_scale2_8__pOAAIDDDD (p_this: jl, p_p_originalImage: jl, p_p_originalImageArray: jl, p_p_ximageToShowArray: jl, p_p_unused: jl, p_p_scaleX: jl, p_p_scaleY: jl, p_p_maxScaleX: jl, p_p_maxScaleY: jl): jl = let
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
    if jt(jb((jt(jb((jf(jd2f(jd((jf(!l_l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(!l_l_originalImage)))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget(!l_l_originalImageArray, 0LL)))))))) || jt(jb((jf(jd2f(jd((jf(!l_l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(!l_l_originalImage)))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget(!l_l_originalImageArray, 0LL))))))))))) then
      (
        jr_discard(jr_aset(!l_l_originalImageArray, 0LL, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(p_this), jm_getWidth_0(!l_l_originalImage), jm_getHeight_0(!l_l_originalImage), !l_l_maxScaleX, !l_l_maxScaleY)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_scale_5__hOODDZ(p_this, !l_l_originalImage, jr_aget(!l_l_originalImageArray, 0LL), !l_l_scaleX, !l_l_scaleY, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__m_scale_5__pOODDZ (p_this: jl, p_p_originalImage: jl, p_p_newMaxSizeImage: jl, p_p_scaleX: jl, p_p_scaleY: jl, p_p_clear: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_newMaxSizeImage = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val l_l_clear = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_at = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_newMaxSizeImage := p_p_newMaxSizeImage;
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    !l_l_clear := p_p_clear;
    !l_l_bufferedImage := jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(p_this), !l_l_originalImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newBufferedImage := jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(p_this), !l_l_newMaxSizeImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_at := AffineTransform__s_getScaleInstance_2__hDD(!l_l_scaleX, !l_l_scaleY);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_g := jm_createGraphics_0(!l_l_newBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_clear) then
      (
        jr_discard(jm_setBackground_1__hU(!l_l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_clearRect_4__hIIII(!l_l_g, 0LL, 0LL, jm_getWidth_0(!l_l_newBufferedImage), jm_getHeight_0(!l_l_newBufferedImage)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_drawRenderedImage_2__hOO(!l_l_g, !l_l_bufferedImage, !l_l_at));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_dispose_0(!l_l_g));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

