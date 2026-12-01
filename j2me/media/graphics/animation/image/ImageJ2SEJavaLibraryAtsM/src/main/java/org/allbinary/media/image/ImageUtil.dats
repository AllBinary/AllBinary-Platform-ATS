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
// jclass ImageUtil extends Object
// jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
val ImageUtil__sinit = ref<jl>(0LL)
val ImageUtil__sv_instance = ref<jl>(0LL)
implement ImageUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageUtil__clinit());
    !ImageUtil__sv_instance
  )
end
implement ImageUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageUtil__clinit());
    !ImageUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageUtil__sv_instance := ImageUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUtil__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUtil__uset_IIOIMAGE_POOL_NAME(p_this, jr_str("IIOIMAGE_POOL_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUtil__uset_CREATE_BUFFERED_IMAGE(p_this, jr_str("createBufferedImage")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageUtil__clinit());
    (!jret := ImageUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageUtil__clinit());
    !l_this := jnew(jcid_ImageUtil, jsize_ImageUtil);
    jr_discard(ImageUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_getDefaultConfiguration_0 (p_this: jl): jl = let
  val l_l_ge = ref<jl>(0LL)
  val l_l_gd = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ge := GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gd := jm_getDefaultScreenDevice_0(!l_l_ge);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_getDefaultConfiguration_0(!l_l_gd); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_create_2__pII (p_this: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_graphicsConfiguration = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_graphicsConfiguration := jm_getDefaultConfiguration_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_createCompatibleImage_3__hIIU(!l_l_graphicsConfiguration, !l_l_width, !l_l_height, Transparency__sget_TRANSLUCENT()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_createBufferedImageForResize_3__pAIZ (p_this: jl, p_p_bufferedImageArray: jl, p_p_percent: jl, p_p_scale: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_percent = ref<jl>(0LL)
  val l_l_scale = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_scaledBufferedImageArray = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72239 = ref<bool>(false)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImageArray := p_p_bufferedImageArray;
    !l_l_percent := p_p_percent;
    !l_l_scale := p_p_scale;
    !l_l_size := jr_alen(!l_l_bufferedImageArray);
    !l_l_scaledBufferedImageArray := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImage := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N72239 := true;
      while (true)
        (
          if not(!l_jfirst_N72239) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72239 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_bufferedImage := jr_aget(!l_l_bufferedImageArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_newWidth := (jidiv(ji((jm_getWidth_0(!l_l_bufferedImage) * !l_l_percent)), 100LL));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_newHeight := (jidiv(ji((jm_getHeight_0(!l_l_bufferedImage) * !l_l_percent)), 100LL));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_scaledBufferedImageArray, !l_l_index, jm_createBufferedImage_4__hOIIZ(p_this, !l_l_bufferedImage, !l_l_newWidth, !l_l_newHeight, !l_l_scale)));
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
    (!jret := !l_l_scaledBufferedImageArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_createBufferedImage2_3__pADZ (p_this: jl, p_p_bufferedImageArray: jl, p_p_percent: jl, p_p_scale: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_percent = ref<jl>(0LL)
  val l_l_scale = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_scaledBufferedImageArray = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72854 = ref<bool>(false)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImageArray := p_p_bufferedImageArray;
    !l_l_percent := p_p_percent;
    !l_l_scale := p_p_scale;
    !l_l_size := jr_alen(!l_l_bufferedImageArray);
    !l_l_scaledBufferedImageArray := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImage := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N72854 := true;
      while (true)
        (
          if not(!l_jfirst_N72854) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72854 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_bufferedImage := jr_aget(!l_l_bufferedImageArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_newWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(!l_l_bufferedImage)))) * jf(!l_l_percent))))));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_newHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(!l_l_bufferedImage)))) * jf(!l_l_percent))))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_scaledBufferedImageArray, !l_l_index, jm_createBufferedImage_4__hOIIZ(p_this, !l_l_bufferedImage, !l_l_newWidth, !l_l_newHeight, !l_l_scale)));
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
    (!jret := !l_l_scaledBufferedImageArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_createBufferedImage3_4__pAIIZ (p_this: jl, p_p_bufferedImageArray: jl, p_p_width: jl, p_p_height: jl, p_p_scale: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_scale = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_scaledBufferedImageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73424 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImageArray := p_p_bufferedImageArray;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_scale := p_p_scale;
    !l_l_size := jr_alen(!l_l_bufferedImageArray);
    !l_l_scaledBufferedImageArray := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N73424 := true;
      while (true)
        (
          if not(!l_jfirst_N73424) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73424 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_scaledBufferedImageArray, !l_l_index, jm_createBufferedImage_4__hOIIZ(p_this, jr_aget(!l_l_bufferedImageArray, !l_l_index), !l_l_width, !l_l_height, !l_l_scale)));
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
    (!jret := !l_l_scaledBufferedImageArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_createBufferedImageForSave_3__pOII (p_this: jl, p_p_bufferedImage: jl, p_p_newWidth: jl, p_p_newHeight: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_newWidth := p_p_newWidth;
    !l_l_newHeight := p_p_newHeight;
    (!jret := jm_createBufferedImage_4__hOIIZ(p_this, !l_l_bufferedImage, !l_l_newWidth, !l_l_newHeight, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_createBufferedImage_4__pOIIZ (p_this: jl, p_p_bufferedImage: jl, p_p_newWidth: jl, p_p_newHeight: jl, p_p_scale: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val l_l_scale = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_newWidth := p_p_newWidth;
    !l_l_newHeight := p_p_newHeight;
    !l_l_scale := p_p_scale;
    (!jret := jm_createBufferedImageAllowTranslate_5__hOIIZZ(p_this, !l_l_bufferedImage, !l_l_newWidth, !l_l_newHeight, !l_l_scale, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ (p_this: jl, p_p_bufferedImage: jl, p_p_newWidth: jl, p_p_newHeight: jl, p_p_scale: jl, p_p_allowTranslate: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val l_l_scale = ref<jl>(0LL)
  val l_l_allowTranslate = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_d_newWidth = ref<jl>(0LL)
  val l_l_d_newHeight = ref<jl>(0LL)
  val l_l_widthRatio = ref<jl>(0LL)
  val l_l_heightRatio = ref<jl>(0LL)
  val l_l_ratioX = ref<jl>(0LL)
  val l_l_ratioY = ref<jl>(0LL)
  val l_l_affineTransform = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_newWidth := p_p_newWidth;
    !l_l_newHeight := p_p_newHeight;
    !l_l_scale := p_p_scale;
    !l_l_allowTranslate := p_p_allowTranslate;
    !l_l_width := jl2d(jm_getWidth_0(!l_l_bufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jl2d(jm_getHeight_0(!l_l_bufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_d_newWidth := jl2d(!l_l_newWidth);
    !l_l_d_newHeight := jl2d(!l_l_newHeight);
    !l_l_widthRatio := jd((jf(!l_l_d_newWidth) / jf(!l_l_width)));
    !l_l_heightRatio := jd((jf(!l_l_d_newHeight) / jf(!l_l_height)));
    !l_l_ratioX := jd(1.0);
    !l_l_ratioY := jd(1.0);
    if jt(!l_l_scale) then
      (
        !l_l_ratioX := !l_l_widthRatio;
        !l_l_ratioY := !l_l_heightRatio
      );
    !l_l_affineTransform := AffineTransform__s_getScaleInstance_2__hDD(!l_l_ratioX, !l_l_ratioY);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jnot(!l_l_scale)) && jt(!l_l_allowTranslate)))) then
      (
        !l_l_dx := jd((jf((jd((jf(jl2d(!l_l_newWidth)) - jf(!l_l_width))))) / jf(jd(2.0))));
        !l_l_dy := jd((jf((jd((jf(jl2d(!l_l_newHeight)) - jf(!l_l_height))))) / jf(jd(2.0))));
        jr_discard(jm_translate_2__hDD(!l_l_affineTransform, !l_l_dx, !l_l_dy));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_newBufferedImage := BufferedImage__new_3(!l_l_newWidth, !l_l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphics := jm_createGraphics_0(!l_l_newBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawRenderedImage_2__hOO(!l_l_graphics, !l_l_bufferedImage, !l_l_affineTransform));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newBufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII (p_this: jl, p_p_bufferedImage: jl, p_p_newWidth: jl, p_p_newHeight: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_d_newWidth = ref<jl>(0LL)
  val l_l_d_newHeight = ref<jl>(0LL)
  val l_l_widthRatio = ref<jl>(0LL)
  val l_l_heightRatio = ref<jl>(0LL)
  val l_l_dx2 = ref<jl>(0LL)
  val l_l_dy2 = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_dx4 = ref<jl>(0LL)
  val l_l_dy4 = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_newWidth := p_p_newWidth;
    !l_l_newHeight := p_p_newHeight;
    !l_l_width := jl2d(jm_getWidth_0(!l_l_bufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jl2d(jm_getHeight_0(!l_l_bufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_d_newWidth := jl2d(!l_l_newWidth);
    !l_l_d_newHeight := jl2d(!l_l_newHeight);
    !l_l_widthRatio := jd((jf(!l_l_d_newWidth) / jf(!l_l_width)));
    !l_l_heightRatio := jd((jf(!l_l_d_newHeight) / jf(!l_l_height)));
    !l_l_dx2 := jr_d2i((jd((jf(jl2d(!l_l_newWidth)) - jf(!l_l_width)))));
    !l_l_dy2 := jr_d2i((jd((jf(jl2d(!l_l_newHeight)) - jf(!l_l_height)))));
    !l_l_dx := jidiv(!l_l_dx2, 2LL);
    !l_l_dy := jidiv(!l_l_dy2, 2LL);
    !l_l_dx4 := jidiv(!l_l_dx2, 4LL);
    !l_l_dy4 := jidiv(!l_l_dy2, 4LL);
    !l_l_newBufferedImage := BufferedImage__new_3(!l_l_newWidth, !l_l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphics := jm_createGraphics_0(!l_l_newBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawImage_4__hOIIN(!l_l_graphics, !l_l_bufferedImage, !l_l_dx4, !l_l_dy4, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newBufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_convertToBufferedImage_1__pO (p_this: jl, p_p_toolkitImage: jl): jl = let
  val l_l_toolkitImage = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_g2d = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_toolkitImage := p_p_toolkitImage;
    if jt(jb((!l_l_toolkitImage = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImage := BufferedImage__new_3(jm_getWidth_1__hN(!l_l_toolkitImage, 0LL), jm_getHeight_1__hN(!l_l_toolkitImage, 0LL), BufferedImage__sget_TYPE_INT_ARGB());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_g2d := jm_createGraphics_0(!l_l_bufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawImage_4__hOIIN(!l_l_g2d, !l_l_toolkitImage, 0LL, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_dispose_0(!l_l_g2d));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_bufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_getBufferedImage_1__pO (p_this: jl, p_p_image: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_j2seImage = ref<jl>(0LL)
  val l_l_j2seImage_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_bufferedImage := 0LL;
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        !l_l_j2seImage := !l_l_image;
        !l_l_bufferedImage := jm_getImage_0(!l_l_j2seImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_j2seImage_2 := !l_l_image;
        !l_l_bufferedImage := jm_getImage_0(!l_l_j2seImage_2);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_bufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_toString_1__pO (p_this: jl, p_p_bufferedImage: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_commonLabels := CommonLabels__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" BufferedImage -")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WIDTH_LABEL(!l_l_commonLabels)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getWidth_0(!l_l_bufferedImage)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_HEIGHT_LABEL(!l_l_commonLabels)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getHeight_0(!l_l_bufferedImage)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Type: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_getType_0(!l_l_bufferedImage)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

