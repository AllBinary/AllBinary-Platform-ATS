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
// jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
val AllBinaryNoFlickerAndroidImageRotationAnimation__sinit = ref<jl>(0LL)
implement AllBinaryNoFlickerAndroidImageRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryNoFlickerAndroidImageRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryNoFlickerAndroidImageRotationAnimation__sinit := 1LL;
    jr_discard(ImageBaseRotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryNoFlickerAndroidImageRotationAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(p_this, ImageModifierUtil__s_getInstanceOrCreate_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil(p_this, AndroidImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix(p_this, Matrix__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages(p_this, jr_newArray(2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_animationBehavior: jl): jl = let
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
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(p_this));
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage(p_this, !l_l_originalImage));
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth(p_this, (jishr(jm_getWidth_0(!l_l_image), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight(p_this, (jishr(jm_getHeight_0(!l_l_image), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment(p_this, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(p_this, !l_l_image));
    jr_discard(jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(p_this), 0LL, !l_l_image));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(p_this), 1LL, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), !l_l_image)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 (p_p_originalImage: jl, p_p_image: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__clinit());
    !l_this := jnew(jcid_AllBinaryNoFlickerAndroidImageRotationAnimation, jsize_AllBinaryNoFlickerAndroidImageRotationAnimation);
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(!l_this, p_p_originalImage, p_p_image, p_p_angleInfo, p_p_totalAngle, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO (p_this: jl, p_p_basicColor: jl): jl = let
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
        jr_discard(jm_setColor_4__hOOIO(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(p_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(p_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(p_this), 0LL, !l_l_basicColor));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_changed := 1LL
      );
    jr_discard(ImageBaseRotationAnimation__m_setBasicColorP_1__hO(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_changed) then
      (
        jr_discard(jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(p_this), jd(0.0), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(p_this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(p_this)))));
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
implement AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    jr_discard(jm_setBasicColorP_1__hO(p_this, !l_l_basicColor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI (p_this: jl, p_p_alpha: jl): jl = let
  val l_l_alpha = ref<jl>(0LL)
  val l_l_changed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alpha := p_p_alpha;
    !l_l_changed := 0LL;
    if jt(jb((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(p_this) != !l_l_alpha))) then
      (
        !l_l_changed := 1LL
      );
    jr_discard(ImageBaseRotationAnimation__m_setAlpha_1__hI(p_this, !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAlpha_4__hOOIU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(p_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(p_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(p_this), 0LL, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_changed) then
      (
        jr_discard(jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(p_this), jd(0.0), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(p_this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(p_this)))));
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
implement AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageBaseRotationAnimation__m_nextRotation_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(p_this), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(p_this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(p_this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(p_this)))));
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
implement AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageBaseRotationAnimation__m_previousRotation_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(p_this), jd2f(jl2d(ji((0LL - AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(p_this))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(p_this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(p_this)))));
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
implement AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_rotate_4__hOOOU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil(p_this), jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(p_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(p_this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(p_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(p_this), jgetf_paint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(p_this))));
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
implement AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_currentFrame = ref<jl>(0LL)
  val l_l_newFrame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    !l_l_currentFrame := jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setIndex_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(p_this), !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newFrame := jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_adjustAngle_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(p_this), !l_l_newFrame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(p_this), jd2f(jd((jf(jd2f(jl2d((ji((!l_l_newFrame - !l_l_currentFrame)))))) * jf(jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(p_this))))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(p_this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(p_this)))));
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
implement AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(p_this, jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(p_this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(p_this) = 0LL))) then
      (
        jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(p_this, 1LL))
      )
    else
      (
        jr_discard(AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(p_this, 0LL))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_drawImage_4__hOIIU(!l_l_graphics, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(p_this), !l_l_x, !l_l_y, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

