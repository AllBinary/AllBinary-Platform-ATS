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
// jpackage org.allbinary.animation.image
// jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
val AllBinaryJ2SEImageRotationAnimation__sinit = ref<jl>(0LL)
implement AllBinaryJ2SEImageRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryJ2SEImageRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryJ2SEImageRotationAnimation__sinit := 1LL;
    jr_discard(ImageBaseRotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(p_this, ImageRotationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(p_this, ImageModifierUtil__s_getInstanceOrCreate_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(p_this, jr_newArray(1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_twoImages(p_this, jr_newArray(2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(p_this, jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(p_this, jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_scaleX(p_this, jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_scaleY(p_this, jd(1.0)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(p_this, ModifierBaseProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(p_this, ModifierBaseProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(p_this, ModifierBaseProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(p_this, ScaleProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__init_5 (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_animationBehavior: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_image := p_p_image;
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(ImageBaseRotationAnimation__init_4(p_this, !l_l_image, !l_l_angleInfo, !l_l_totalAngle, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__initFields(p_this));
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(p_this, !l_l_originalImage));
    jr_discard(jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p_this), 0LL, !l_l_originalImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(p_this, !l_l_image));
    jr_discard(jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this), 0LL, !l_l_image));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this), 1LL, jm_createImageForRotation_1__hO(ImageCopyUtil__s_getInstance_0(), !l_l_image)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__new_5 (p_p_originalImage: jl, p_p_image: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryJ2SEImageRotationAnimation__clinit());
    !l_this := jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation);
    jr_discard(AllBinaryJ2SEImageRotationAnimation__init_5(!l_this, p_p_originalImage, p_p_image, p_p_angleInfo, p_p_totalAngle, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_changed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    !l_l_changed := 0LL;
    if jt(jb((jt(jb((jm_getBasicColorP_0(p_this) = 0LL))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(p_this)) != jm_intValue_0(!l_l_basicColor))))))) then
      (
        !l_l_changed := 1LL
      );
    jr_discard(ImageBaseRotationAnimation__m_setBasicColorP_1__hO(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_changed) then
      (
        jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(p_this, SetColorProcessor__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateImage_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_changed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    !l_l_changed := 0LL;
    if jt(jb((jt(jb((jm_getChangeBasicColor_0(p_this) = 0LL))) || jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(p_this)) != jm_intValue_0(!l_l_basicColor))))))) then
      (
        !l_l_changed := 1LL
      );
    jr_discard(ImageBaseRotationAnimation__m_changeBasicColor_1__hO(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_changed) then
      (
        jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(p_this, ChangeColorProcessor__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateImage_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI (p_this: jl, p_p_alpha: jl): jl = let
  val l_l_alpha = ref<jl>(0LL)
  val l_l_changed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alpha := p_p_alpha;
    !l_l_changed := 0LL;
    if jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_alphaP(p_this) != !l_l_alpha))) then
      (
        !l_l_changed := 1LL
      );
    jr_discard(ImageBaseRotationAnimation__m_setAlpha_1__hI(p_this, !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_changed) then
      (
        jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(p_this, AlphaProcessor__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateImage_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD (p_this: jl, p_p_scaleX: jl, p_p_scaleY: jl): jl = let
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_scaleX(p_this, !l_l_scaleX));
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_scaleY(p_this, !l_l_scaleY));
    if jt(jb((jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleX(p_this)) != jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(p_this))))) || jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleY(p_this)) != jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(p_this)))))))) then
      (
        jr_discard(jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(p_this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(p_this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p_this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p_this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(p_this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(p_this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(p_this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_updateImage_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(p_this, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(p_this)));
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(p_this, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(p_this)));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD (p_this: jl, p_p_maxScaleX: jl, p_p_maxScaleY: jl): jl = let
  val l_l_maxScaleX = ref<jl>(0LL)
  val l_l_maxScaleY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxScaleX := p_p_maxScaleX;
    !l_l_maxScaleY := p_p_maxScaleY;
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(p_this, !l_l_maxScaleX));
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(p_this, !l_l_maxScaleY));
    jr_discard(jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(p_this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(p_this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p_this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p_this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(p_this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(p_this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(p_this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateImage_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageBaseRotationAnimation__m_nextRotation_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateImage_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageBaseRotationAnimation__m_previousRotation_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateImage_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_rotateImage_3__hOOI(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(p_this), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p_this), 0LL), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p_this)), ji((jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(p_this)) + 90LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateAlpha_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(p_this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(p_this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p_this)), 0LL, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(p_this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(p_this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p_this)), 0LL, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(p_this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(p_this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p_this)), 0LL, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_swap_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(ImageBaseRotationAnimation__m_setFrame_1__hI(p_this, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateImage_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_swap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(p_this, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(p_this) = 0LL))) then
      (
        jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(p_this, 1LL))
      )
    else
      (
        jr_discard(AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(p_this, 0LL))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_drawImage_4__hOIIU(!l_l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(p_this), !l_l_x, !l_l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_close_0 (p_this: jl): jl = let
  val l_l_disposalUtil = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77868 = ref<bool>(false)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N78037 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageBaseRotationAnimation__m_close_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_disposalUtil := DisposalUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size2 := jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N77868 := true;
      while (true)
        (
          if not(!l_jfirst_N77868) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77868 := false;
          if not(jt(jb((!l_l_index < !l_l_size2)))) then
            (
              $break
            );
          jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this), !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p_this));
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N78037 := true;
      while (true)
        (
          if not(!l_jfirst_N78037) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N78037 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p_this), !l_l_index_2)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryJ2SEImageRotationAnimation__m_finalize_0 (p_this: jl): jl = let
  val l_l_disposalUtil = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78386 = ref<bool>(false)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N78555 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageBaseRotationAnimation__m_finalize_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_disposalUtil := DisposalUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size2 := jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N78386 := true;
      while (true)
        (
          if not(!l_jfirst_N78386) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N78386 := false;
          if not(jt(jb((!l_l_index < !l_l_size2)))) then
            (
              $break
            );
          jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(p_this), !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p_this));
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N78555 := true;
      while (true)
        (
          if not(!l_jfirst_N78555) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N78555 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(p_this), !l_l_index_2)));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

