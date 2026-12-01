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
// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearch extends Object
// jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
val ImageComparisonSearch__sinit = ref<jl>(0LL)
implement ImageComparisonSearch__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageComparisonSearch__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageComparisonSearch__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearch__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparisonSearch__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonSearch__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonSearch__uset_matchingPercent(p_this, jd2f(jl2d((~1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearch__init_3 (p_this: jl, p_p_bufferedImage: jl, p_p_bufferedImage2: jl, p_p_tolerance: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_bufferedImage2 = ref<jl>(0LL)
  val l_l_tolerance = ref<jl>(0LL)
  val l_l_imageUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_bufferedImage2 := p_p_bufferedImage2;
    !l_l_tolerance := p_p_tolerance;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonSearch__initFields(p_this));
    jr_discard(ImageComparisonSearch__uset_nonMatchingPixelVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBufferedImages_1__hA(p_this, jr_newArray(2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jm_getBufferedImages_0(p_this), 0LL, !l_l_bufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(jm_getBufferedImages_0(p_this), 1LL, !l_l_bufferedImage2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonSearch__uset_imageHeight(p_this, jm_getHeight_0(!l_l_bufferedImage)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonSearch__uset_imageWidth(p_this, jm_getWidth_0(!l_l_bufferedImage)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getHeight_0(!l_l_bufferedImage) != jm_getHeight_0(!l_l_bufferedImage2)))) then
      (
        jr_discard(ImageComparisonSearch__uset_isSameHeight(p_this, 0LL));
        if jt(jb((ImageComparisonSearch__uget_imageHeight(p_this) > jm_getHeight_0(!l_l_bufferedImage2)))) then
          (
            jr_discard(ImageComparisonSearch__uset_imageHeight(p_this, jm_getHeight_0(!l_l_bufferedImage2)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(ImageComparisonSearch__uset_isSameHeight(p_this, 1LL))
      );
    if jt(jb((jm_getWidth_0(!l_l_bufferedImage) != jm_getWidth_0(!l_l_bufferedImage2)))) then
      (
        jr_discard(ImageComparisonSearch__uset_isSameWidth(p_this, 0LL));
        if jt(jb((ImageComparisonSearch__uget_imageWidth(p_this) > jm_getWidth_0(!l_l_bufferedImage2)))) then
          (
            jr_discard(ImageComparisonSearch__uset_imageWidth(p_this, jm_getWidth_0(!l_l_bufferedImage2)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(ImageComparisonSearch__uset_isSameWidth(p_this, 1LL))
      );
    if jt(jb((jt(jnot(ImageComparisonSearch__uget_isSameWidth(p_this))) || jt(jnot(ImageComparisonSearch__uget_isSameHeight(p_this)))))) then
      (
        !l_l_imageUtil := ImageUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(p_this), jr_str("Images were not the same size? Most likely a resolution change."), p_this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(p_this), jr_concat(jr_str("1: "), jm_toString_1__hO(!l_l_imageUtil, !l_l_bufferedImage)), p_this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil(p_this), jr_concat(jr_str("2: "), jm_toString_1__hO(!l_l_imageUtil, !l_l_bufferedImage2)), p_this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearch__new_3 (p_p_bufferedImage: jl, p_p_bufferedImage2: jl, p_p_tolerance: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparisonSearch__clinit());
    !l_this := jnew(jcid_ImageComparisonSearch, jsize_ImageComparisonSearch);
    jr_discard(ImageComparisonSearch__init_3(!l_this, p_p_bufferedImage, p_p_bufferedImage2, p_p_tolerance));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearch__m_getMatchingPercent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jf(ImageComparisonSearch__uget_matchingPercent(p_this)) = jf(jd2f(jl2d((~1LL))))))) then
      (
        jr_discard(ImageComparisonSearch__uset_matchingPercent(p_this, jd2f(jd((jf(jd2f(jl2d(ImageComparisonSearch__uget_pixelsThatMatch(p_this)))) / jf(jd2f(jl2d((ji((ImageComparisonSearch__uget_imageWidth(p_this) * ImageComparisonSearch__uget_imageHeight(p_this))))))))))))
      );
    (!jret := ImageComparisonSearch__uget_matchingPercent(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearch__m_add_1__pO (p_this: jl, p_p_pixel: jl): jl = let
  val l_l_pixel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pixel := p_p_pixel;
    jr_discard(jm_add_1__hO(ImageComparisonSearch__uget_nonMatchingPixelVector(p_this), !l_l_pixel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearch__m_getNonMatchingPixelVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonSearch__uget_nonMatchingPixelVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearch__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("ImageComparisonInfo: "), jr_str(" Number Of Matching Pixels: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsThatMatch(p_this))), jr_str("\012Number Of Non-Matching Pixels: ")), jr_strOfLong(jm_size_0(jm_getNonMatchingPixelVector_0(p_this)))), jr_str("\012Number Of Pixels Ignored: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsIgnored(p_this))), jr_str("\012Matching Percentage: ")), jr_strOfFloat(jm_getMatchingPercent_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearch__m_getBufferedImages_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonSearch__uget_bufferedImages(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearch__m_setBufferedImages_1__pA (p_this: jl, p_p_bufferedImages: jl): jl = let
  val l_l_bufferedImages = ref<jl>(0LL)
in
  (
    !l_l_bufferedImages := p_p_bufferedImages;
    jr_discard(ImageComparisonSearch__uset_bufferedImages(p_this, !l_l_bufferedImages));
    0LL
  )
end
implement ImageComparisonSearch__m_getTolerance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonSearch__uget_tolerance(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonSearch__m_setTolerance_1__pI (p_this: jl, p_p_tolerance: jl): jl = let
  val l_l_tolerance = ref<jl>(0LL)
in
  (
    !l_l_tolerance := p_p_tolerance;
    jr_discard(ImageComparisonSearch__uset_tolerance(p_this, !l_l_tolerance));
    0LL
  )
end

