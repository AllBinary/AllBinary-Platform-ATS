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
// jclass ImageComparisonResult extends Object
// jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
val ImageComparisonResult__sinit = ref<jl>(0LL)
implement ImageComparisonResult__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageComparisonResult__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageComparisonResult__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResult__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparisonResult__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonResult__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonResult__uset_bufferedImages(p_this, jr_newArray(2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonResult__uset_matchingPercent(p_this, jd2f(jl2d((~1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResult__init_6 (p_this: jl, p_p_name: jl, p_p_bufferedImage: jl, p_p_bufferedImage2: jl, p_p_frameOne: jl, p_p_frameTwo: jl, p_p_tolerance: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_bufferedImage2 = ref<jl>(0LL)
  val l_l_frameOne = ref<jl>(0LL)
  val l_l_frameTwo = ref<jl>(0LL)
  val l_l_tolerance = ref<jl>(0LL)
  val l_l_imageHeight = ref<jl>(0LL)
  val l_l_imageWidth = ref<jl>(0LL)
  val l_l_imageUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_bufferedImage2 := p_p_bufferedImage2;
    !l_l_frameOne := p_p_frameOne;
    !l_l_frameTwo := p_p_frameTwo;
    !l_l_tolerance := p_p_tolerance;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonResult__initFields(p_this));
    jr_discard(ImageComparisonResult__uset_name(p_this, !l_l_name));
    jr_discard(ImageComparisonResult__uset_nonMatchingPixelVector(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(ImageComparisonResult__uget_bufferedImages(p_this), 0LL, !l_l_bufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(ImageComparisonResult__uget_bufferedImages(p_this), 1LL, !l_l_bufferedImage2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageComparisonResult__uset_frameOne(p_this, !l_l_frameOne));
    jr_discard(ImageComparisonResult__uset_frameTwo(p_this, !l_l_frameTwo));
    jr_discard(jm_setTolerance_1__hI(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageHeight := jm_getHeight_0(!l_l_bufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageWidth := jm_getWidth_0(!l_l_bufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getHeight_0(!l_l_bufferedImage) != jm_getHeight_0(!l_l_bufferedImage2)))) then
      (
        jr_discard(ImageComparisonResult__uset_isSameHeight(p_this, 0LL));
        if jt(jb((!l_l_imageHeight > jm_getHeight_0(!l_l_bufferedImage2)))) then
          (
            !l_l_imageHeight := jm_getHeight_0(!l_l_bufferedImage2);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(ImageComparisonResult__uset_isSameHeight(p_this, 1LL))
      );
    if jt(jb((jm_getWidth_0(!l_l_bufferedImage) != jm_getWidth_0(!l_l_bufferedImage2)))) then
      (
        jr_discard(ImageComparisonResult__uset_isSameWidth(p_this, 0LL));
        if jt(jb((!l_l_imageWidth > jm_getWidth_0(!l_l_bufferedImage2)))) then
          (
            !l_l_imageWidth := jm_getWidth_0(!l_l_bufferedImage2);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(ImageComparisonResult__uset_isSameWidth(p_this, 1LL))
      );
    jr_discard(ImageComparisonResult__uset_imageWidth(p_this, !l_l_imageWidth));
    jr_discard(ImageComparisonResult__uset_imageHeight(p_this, !l_l_imageHeight));
    if jt(jb((jt(jnot(ImageComparisonResult__uget_isSameWidth(p_this))) || jt(jnot(ImageComparisonResult__uget_isSameHeight(p_this)))))) then
      (
        !l_l_imageUtil := ImageUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(p_this), jr_str("Images were not the same size? Most likely a resolution change."), p_this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(p_this), jr_concat(jr_str("1: "), jm_toString_1__hO(!l_l_imageUtil, !l_l_bufferedImage)), p_this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(p_this), jr_concat(jr_str("2: "), jm_toString_1__hO(!l_l_imageUtil, !l_l_bufferedImage2)), p_this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResult__new_6 (p_p_name: jl, p_p_bufferedImage: jl, p_p_bufferedImage2: jl, p_p_frameOne: jl, p_p_frameTwo: jl, p_p_tolerance: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageComparisonResult__clinit());
    !l_this := jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult);
    jr_discard(ImageComparisonResult__init_6(!l_this, p_p_name, p_p_bufferedImage, p_p_bufferedImage2, p_p_frameOne, p_p_frameTwo, p_p_tolerance));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageComparisonResult__m_getMatchingPercent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jf(ImageComparisonResult__uget_matchingPercent(p_this)) = jf(jd2f(jl2d((~1LL))))))) then
      (
        jr_discard(ImageComparisonResult__uset_matchingPercent(p_this, jd2f(jd((jf(jd2f(jl2d(ImageComparisonResult__uget_pixelsThatMatch(p_this)))) / jf(jd2f(jl2d((ji((ImageComparisonResult__uget_imageWidth(p_this) * ImageComparisonResult__uget_imageHeight(p_this))))))))))))
      );
    (!jret := ImageComparisonResult__uget_matchingPercent(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResult__m_add_1__pO (p_this: jl, p_p_pixel: jl): jl = let
  val l_l_pixel = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pixel := p_p_pixel;
    jr_discard(jm_add_1__hO(ImageComparisonResult__uget_nonMatchingPixelVector(p_this), !l_l_pixel));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResult__m_getNonMatchingPixelVector_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonResult__uget_nonMatchingPixelVector(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResult__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageComparisonInfo: ")), ImageComparisonResult__uget_name(p_this)), jr_str(" Number Of Matching Pixels: ")), ImageComparisonResult__uget_pixelsThatMatch(p_this)), jr_str("\012Number Of Non-Matching Pixels: ")), jm_size_0(jm_getNonMatchingPixelVector_0(p_this))), jr_str("\012Number Of Pixels Ignored: ")), ImageComparisonResult__uget_pixelsIgnored(p_this)), jr_str("\012Matching Percentage: ")), jm_getMatchingPercent_0(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResult__m_getBufferedImages_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonResult__uget_bufferedImages(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResult__m_getTolerance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonResult__uget_tolerance(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResult__m_setTolerance_1__pI (p_this: jl, p_p_tolerance: jl): jl = let
  val l_l_tolerance = ref<jl>(0LL)
in
  (
    !l_l_tolerance := p_p_tolerance;
    jr_discard(ImageComparisonResult__uset_tolerance(p_this, !l_l_tolerance));
    0LL
  )
end
implement ImageComparisonResult__m_getFrameOne_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonResult__uget_frameOne(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageComparisonResult__m_getFrameTwo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageComparisonResult__uget_frameTwo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

