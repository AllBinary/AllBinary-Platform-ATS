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
// jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
val AllBinaryHTMLImageRotationAnimation__sinit = ref<jl>(0LL)
implement AllBinaryHTMLImageRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryHTMLImageRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryHTMLImageRotationAnimation__sinit := 1LL;
    jr_discard(ImageBaseRotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryHTMLImageRotationAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(p_this, ImageRotationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(p_this, ImageModifierUtil__s_getInstanceOrCreate_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryHTMLImageRotationAnimation__uset_twoImages(p_this, jr_newArray(2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(p_this, jr_newArray(2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(p_this, AlphaBaseProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryHTMLImageRotationAnimation__init_5 (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_animationBehavior: jl): jl = let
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
    jr_discard(AllBinaryHTMLImageRotationAnimation__initFields(p_this));
    jr_discard(AllBinaryHTMLImageRotationAnimation__uset_originalImage(p_this, !l_l_originalImage));
    jr_discard(AllBinaryHTMLImageRotationAnimation__uset_imageToShow(p_this, !l_l_image));
    jr_discard(jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(p_this), 0LL, !l_l_image));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(p_this), 1LL, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), !l_l_image)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(p_this), 0LL, jm_getCanvasSurface_1__hO(p_this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(p_this), 0LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(p_this), 1LL, jm_getCanvasSurface_1__hO(p_this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(p_this), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryHTMLImageRotationAnimation__new_5 (p_p_originalImage: jl, p_p_image: jl, p_p_angleInfo: jl, p_p_totalAngle: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryHTMLImageRotationAnimation__clinit());
    !l_this := jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation);
    jr_discard(AllBinaryHTMLImageRotationAnimation__init_5(!l_this, p_p_originalImage, p_p_image, p_p_angleInfo, p_p_totalAngle, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_htmlImage = ref<jl>(0LL)
  val l_l_canvasImage = ref<jl>(0LL)
  val l_l_playN = ref<jl>(0LL)
  val l_l_htmlGraphics = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_htmlImage := !l_l_image;
    !l_l_canvasImage := jm_getImage_0(!l_l_htmlImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_playN := PlayN__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_htmlGraphics := jm_graphics_0(!l_l_playN);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_canvas := jm_get_1__hO(!l_l_htmlGraphics, !l_l_canvasImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_translate_2__hII(!l_l_canvas, jidiv(jm_getWidth_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(p_this)), 2LL), jidiv(jm_getHeight_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(p_this)), 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_canvas; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO (p_this: jl, p_p_basicColor: jl): jl = let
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
implement AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI (p_this: jl, p_p_alpha: jl): jl = let
  val l_l_alpha = ref<jl>(0LL)
  val l_l_changed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alpha := p_p_alpha;
    !l_l_changed := 0LL;
    if jt(jb((AllBinaryHTMLImageRotationAnimation__uget_alphaP(p_this) != !l_l_alpha))) then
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
        jr_discard(AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(p_this, AlphaProcessor__s_getInstance_0()));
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
implement AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 (p_this: jl): jl = let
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
implement AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 (p_this: jl): jl = let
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
implement AllBinaryHTMLImageRotationAnimation__m_updateImage_0 (p_this: jl): jl = let
  val l_l_canvasSurface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_canvasSurface := jr_aget(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(p_this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_save_0(!l_l_canvasSurface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_rotateImageCanvasSurfaceClear_4__hOOOI(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(p_this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(p_this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(p_this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(p_this)), !l_l_canvasSurface, ji((jm_getAngle_0(AllBinaryHTMLImageRotationAnimation__uget_angleInfo(p_this)) + 90LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAlpha_4__hOOOU(AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(p_this), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(p_this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(p_this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(p_this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(p_this)), AllBinaryHTMLImageRotationAnimation__uget_alphaP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawImage_3__hOOO(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(p_this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(p_this), AllBinaryHTMLImageRotationAnimation__uget_imageToShow(p_this), !l_l_canvasSurface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_restore_0(!l_l_canvasSurface));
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
implement AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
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
implement AllBinaryHTMLImageRotationAnimation__m_swap_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryHTMLImageRotationAnimation__uset_imageToShow(p_this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(p_this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(p_this) = 0LL))) then
      (
        jr_discard(AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(p_this, 1LL))
      )
    else
      (
        jr_discard(AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(p_this, 0LL))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_drawImage_4__hOIIU(!l_l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow(p_this), !l_l_x, !l_l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

