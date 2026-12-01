//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil imageUtil colorArray
val ImageModifierUtil__sinit = ref<jl>(0LL)
val ImageModifierUtil__sv_instance = ref<jl>(0LL)
implement ImageModifierUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageModifierUtil__clinit());
    !ImageModifierUtil__sv_instance
  )
end
implement ImageModifierUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageModifierUtil__clinit());
    !ImageModifierUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageModifierUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageModifierUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageModifierUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageModifierUtil__sv_instance := ImageModifierUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageModifierUtil__uset_imageUtil(p_this, ImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageModifierUtil__uset_colorArray(p_this, jr_newArray(1LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ImageModifierUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageModifierUtil__clinit());
    !l_this := jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    jr_discard(ImageModifierUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__s_getInstanceOrCreate_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageModifierUtil__clinit());
    (!jret := ImageModifierUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_setBasicColorP_1__pO (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_basicColor := p_p_basicColor;
    0LL
  )
end
implement ImageModifierUtil__m_setColor_4__pOOIO (p_this: jl, p_p_unusedOriginalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_basicColor: jl): jl = let
  val l_l_unusedOriginalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_r = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_colorModel = ref<jl>(0LL)
  val l_l_dataElements = ref<jl>(0LL)
  val l_l_ax = ref<jl>(0LL)
  val l_l_rx = ref<jl>(0LL)
  val l_l_gx = ref<jl>(0LL)
  val l_l_bx = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72282 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N72290 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unusedOriginalImage := p_p_unusedOriginalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_basicColor := p_p_basicColor;
    !l_l_newBufferedImage := jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(p_this), !l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_r := jgetf_red(!l_l_basicColor);
    !l_l_g := jgetf_green(!l_l_basicColor);
    !l_l_b := jgetf_blue(!l_l_basicColor);
    !l_l_width := jm_getWidth_0(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getHeight_0(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_colorModel := 0LL;
    !l_l_dataElements := 0LL;
    !l_l_ax := 0LL;
    !l_l_rx := 0LL;
    !l_l_gx := 0LL;
    !l_l_bx := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N72282 := true;
      while (true)
        (
          if not(!l_jfirst_N72282) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72282 := false;
          if not(jt(jb((!l_l_index < !l_l_width)))) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N72290 := true;
            while (true)
              (
                if not(!l_jfirst_N72290) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N72290 := false;
                if not(jt(jb((!l_l_index2 < !l_l_height)))) then
                  (
                    $break
                  );
                !l_l_colorModel := jm_getColorModel_0(!l_l_newBufferedImage);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_dataElements := jm_getDataElements_3__hIIN(jm_getRaster_0(!l_l_newBufferedImage), !l_l_index, !l_l_index2, 0LL);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_ax := jm_getAlpha_1__hO(!l_l_colorModel, !l_l_dataElements);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_rx := jm_getRed_1__hO(!l_l_colorModel, !l_l_dataElements);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_gx := jm_getGreen_1__hO(!l_l_colorModel, !l_l_dataElements);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_bx := jm_getBlue_1__hO(!l_l_colorModel, !l_l_dataElements);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                if jt(jb((jt(jb((jt(jb((!l_l_rx != 0LL))) || jt(jb((!l_l_gx != 0LL)))))) || jt(jb((!l_l_bx != 0LL)))))) then
                  (
                    jr_discard(jm_setRGB_3__hIII(!l_l_newBufferedImage, !l_l_index, !l_l_index2, (jc_bor((jc_bor((jc_bor((jishl(!l_l_ax, 24LL)), (jishl(!l_l_r, 16LL)))), (jishl(!l_l_g, 8LL)))), (!l_l_b)))));
                    if (!jexc != 0LL) then
                      (
                        $break
                      )
                  )
              )
          );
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
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_changeColor_4__pOOIO (p_this: jl, p_p_unusedOriginalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_basicColor: jl): jl = let
  val l_l_unusedOriginalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_MAX = ref<jl>(0LL)
  val l_l_r = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_colorModel = ref<jl>(0LL)
  val l_l_dataElements = ref<jl>(0LL)
  val l_l_ax = ref<jl>(0LL)
  val l_l_rx = ref<jl>(0LL)
  val l_l_gx = ref<jl>(0LL)
  val l_l_bx = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73576 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N73584 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unusedOriginalImage := p_p_unusedOriginalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_basicColor := p_p_basicColor;
    !l_l_newBufferedImage := jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(p_this), !l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_MAX := jd(255.0);
    !l_l_r := jd2f(jd((jf((jd2f(jl2d(jgetf_red(!l_l_basicColor))))) / jf(!l_l_MAX))));
    !l_l_g := jd2f(jd((jf((jd2f(jl2d(jgetf_green(!l_l_basicColor))))) / jf(!l_l_MAX))));
    !l_l_b := jd2f(jd((jf((jd2f(jl2d(jgetf_blue(!l_l_basicColor))))) / jf(!l_l_MAX))));
    !l_l_width := jm_getWidth_0(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getHeight_0(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_colorModel := 0LL;
    !l_l_dataElements := 0LL;
    !l_l_ax := 0LL;
    !l_l_rx := 0LL;
    !l_l_gx := 0LL;
    !l_l_bx := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N73576 := true;
      while (true)
        (
          if not(!l_jfirst_N73576) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73576 := false;
          if not(jt(jb((!l_l_index < !l_l_width)))) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N73584 := true;
            while (true)
              (
                if not(!l_jfirst_N73584) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N73584 := false;
                if not(jt(jb((!l_l_index2 < !l_l_height)))) then
                  (
                    $break
                  );
                !l_l_colorModel := jm_getColorModel_0(!l_l_newBufferedImage);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_dataElements := jm_getDataElements_3__hIIN(jm_getRaster_0(!l_l_newBufferedImage), !l_l_index, !l_l_index2, 0LL);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_ax := jm_getAlpha_1__hO(!l_l_colorModel, !l_l_dataElements);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_rx := jm_getRed_1__hO(!l_l_colorModel, !l_l_dataElements);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_gx := jm_getGreen_1__hO(!l_l_colorModel, !l_l_dataElements);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_bx := jm_getBlue_1__hO(!l_l_colorModel, !l_l_dataElements);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_rx := jr_d2i(jd2f(jd((jf(!l_l_rx) * jf(!l_l_r)))));
                !l_l_gx := jr_d2i(jd2f(jd((jf(!l_l_gx) * jf(!l_l_g)))));
                !l_l_bx := jr_d2i(jd2f(jd((jf(!l_l_bx) * jf(!l_l_b)))));
                jr_discard(jm_setRGB_3__hIII(!l_l_newBufferedImage, !l_l_index, !l_l_index2, (jc_bor((jc_bor((jc_bor((jishl(!l_l_ax, 24LL)), (jishl(!l_l_rx, 16LL)))), (jishl(!l_l_gx, 8LL)))), (!l_l_bx)))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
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
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_setAlpha_4__pOOII (p_this: jl, p_p_unusedOriginalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_alphaInt: jl): jl = let
  val l_l_unusedOriginalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_alphaInt = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_raster = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74573 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N74581 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unusedOriginalImage := p_p_unusedOriginalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_alphaInt := p_p_alphaInt;
    !l_l_alpha := jr_i8(!l_l_alphaInt);
    !l_l_newBufferedImage := jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(p_this), !l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jm_getWidth_0(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getHeight_0(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_raster := jm_getAlphaRaster_0(!l_l_newBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N74573 := true;
      while (true)
        (
          if not(!l_jfirst_N74573) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N74573 := false;
          if not(jt(jb((!l_l_index < !l_l_width)))) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N74581 := true;
            while (true)
              (
                if not(!l_jfirst_N74581) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N74581 := false;
                if not(jt(jb((!l_l_index2 < !l_l_height)))) then
                  (
                    $break
                  );
                jr_discard(jm_getPixel_3__hIIA(!l_l_raster, !l_l_index, !l_l_index2, ImageModifierUtil__uget_colorArray(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(ImageModifierUtil__uget_colorArray(p_this), 0LL, (jc_band(!l_l_alpha, jr_aget(ImageModifierUtil__uget_colorArray(p_this), 0LL)))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setPixel_3__hIIA(!l_l_raster, !l_l_index, !l_l_index2, ImageModifierUtil__uget_colorArray(p_this)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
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
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_getImageArray_1__pA (p_this: jl, p_p_originalImageArray: jl): jl = let
  val l_l_originalImageArray = ref<jl>(0LL)
  val l_l_newImageArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75156 = ref<bool>(false)
  val l_l_image = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImageArray := p_p_originalImageArray;
    while (true)
      (
        !l_l_newImageArray := jr_newArray(jr_alen(!l_l_originalImageArray));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_newImageArray);
        !l_l_originalImage := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N75156 := true;
          while (true)
            (
              if not(!l_jfirst_N75156) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N75156 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_originalImage := jr_aget(!l_l_originalImageArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_image := jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(!l_l_originalImage), jm_getHeight_0(!l_l_originalImage));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_drawImage_4__hOIII(jm_getGraphics_0(!l_l_image), !l_l_originalImage, 0LL, 0LL, Anchor__sget_TOP_LEFT()));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_newImageArray, !l_l_index, !l_l_image));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_newImageArray; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("getImageArray"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_originalImageArray; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_handleImage_3__pAIO (p_this: jl, p_p_imageArray: jl, p_p_index: jl, p_p_image: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
in
  (
    !l_l_imageArray := p_p_imageArray;
    !l_l_index := p_p_index;
    !l_l_image := p_p_image;
    0LL
  )
end
implement ImageModifierUtil__m_reset_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

