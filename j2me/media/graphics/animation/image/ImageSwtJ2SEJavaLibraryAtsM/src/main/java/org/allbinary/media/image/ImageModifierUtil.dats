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
// jfield ImageModifierUtil logUtil imageCopyUtil features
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
    jr_discard(ImageModifierUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageModifierUtil__uset_imageCopyUtil(p_this, ImageCopyUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageModifierUtil__uset_features(p_this, Features__s_getInstance_0()));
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
implement ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_basicColor := p_p_basicColor;
    0LL
  )
end
implement ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor (p_this: jl, p_p_unusedOriginalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_basicColor: jl): jl = let
  val l_l_unusedOriginalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_swtImage = ref<jl>(0LL)
  val l_l_swtImage_2 = ref<jl>(0LL)
  val l_l_r = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_imageData = ref<jl>(0LL)
  val l_l_rx = ref<jl>(0LL)
  val l_l_gx = ref<jl>(0LL)
  val l_l_bx = ref<jl>(0LL)
  val l_l_index3 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75051 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N75059 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unusedOriginalImage := p_p_unusedOriginalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_basicColor := p_p_basicColor;
    !l_l_newBufferedImage := 0LL;
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        !l_l_swtImage := !l_l_image;
        !l_l_newBufferedImage := jm_getImage_0(!l_l_swtImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_swtImage_2 := !l_l_image;
        !l_l_newBufferedImage := jm_getImage_0(!l_l_swtImage_2);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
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
    !l_l_imageData := jm_getImageData_0(!l_l_newBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jgetf_depth(!l_l_imageData) = 24LL))) then
      (
        !l_l_rx := 0LL;
        !l_l_gx := 0LL;
        !l_l_bx := 0LL;
        !l_l_index3 := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N75051 := true;
          while (true)
            (
              if not(!l_jfirst_N75051) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N75051 := false;
              if not(jt(jb((!l_l_index < !l_l_width)))) then
                (
                  $break
                );
              (
                !l_l_index2 := 0LL;
                !l_jfirst_N75059 := true;
                while (true)
                  (
                    if not(!l_jfirst_N75059) then
                      (
                        !l_l_index2 := ji((!l_l_index2 + 1LL))
                      );
                    !l_jfirst_N75059 := false;
                    if not(jt(jb((!l_l_index2 < !l_l_height)))) then
                      (
                        $break
                      );
                    !l_l_index3 := ji(((ji((!l_l_index2 * jgetf_bytesPerLine(!l_l_imageData)))) + (ji((!l_l_index * 4LL)))));
                    !l_l_rx := jishl((jc_band(jr_aget(jgetf_data(!l_l_imageData), !l_l_index3), 255LL)), 16LL);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_gx := jishl((jc_band(jr_aget(jgetf_data(!l_l_imageData), ji((!l_l_index3 + 1LL))), 255LL)), 8LL);
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    !l_l_bx := (jc_band(jr_aget(jgetf_data(!l_l_imageData), ji((!l_l_index3 + 2LL))), 255LL));
                    if (!jexc != 0LL) then
                      (
                        $break
                      );
                    if jt(jb((jt(jb((jt(jb((!l_l_rx != 0LL))) || jt(jb((!l_l_gx != 0LL)))))) || jt(jb((!l_l_bx != 0LL)))))) then
                      (
                        jr_discard(jr_aset(jgetf_data(!l_l_imageData), !l_l_index3, jr_i8(!l_l_r)));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        jr_discard(jr_aset(jgetf_data(!l_l_imageData), ji((!l_l_index3 + 1LL)), jr_i8(!l_l_g)));
                        if (!jexc != 0LL) then
                          (
                            $break
                          );
                        jr_discard(jr_aset(jgetf_data(!l_l_imageData), ji((!l_l_index3 + 2LL)), jr_i8(!l_l_b)));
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
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor (p_this: jl, p_p_unusedOriginalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_basicColor: jl): jl = let
  val l_l_unusedOriginalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_openGLESImage = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_swtImage = ref<jl>(0LL)
  val l_l_swtImage_2 = ref<jl>(0LL)
  val l_l_MAX = ref<jl>(0LL)
  val l_l_r = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val l_l_rx = ref<jl>(0LL)
  val l_l_gx = ref<jl>(0LL)
  val l_l_bx = ref<jl>(0LL)
  val l_l_imageData = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77046 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unusedOriginalImage := p_p_unusedOriginalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_basicColor := p_p_basicColor;
    if jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(p_this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
      (
        if jt(jb((jm_getType_0(!l_l_image) >= OpenGLESImage__sget_TYPE()))) then
          (
            !l_l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(!l_l_image);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jsetf_imageProcessor(!l_l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jsetf_redf(jgetf_openGLESImageProperties(!l_l_openGLESImage), jm_getRedComponent_0(!l_l_basicColor)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jsetf_greenf(jgetf_openGLESImageProperties(!l_l_openGLESImage), jm_getGreenComponent_0(!l_l_basicColor)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jsetf_bluef(jgetf_openGLESImageProperties(!l_l_openGLESImage), jm_getBlueComponent_0(!l_l_basicColor)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_newBufferedImage := 0LL;
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        !l_l_swtImage := !l_l_image;
        !l_l_newBufferedImage := jm_getImage_0(!l_l_swtImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_swtImage_2 := !l_l_image;
        !l_l_newBufferedImage := jm_getImage_0(!l_l_swtImage_2);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_MAX := jd(255.0);
    !l_l_r := jd2f(jd((jf((jd2f(jl2d(jgetf_red(!l_l_basicColor))))) / jf(!l_l_MAX))));
    !l_l_g := jd2f(jd((jf((jd2f(jl2d(jgetf_green(!l_l_basicColor))))) / jf(!l_l_MAX))));
    !l_l_b := jd2f(jd((jf((jd2f(jl2d(jgetf_blue(!l_l_basicColor))))) / jf(!l_l_MAX))));
    !l_l_rx := 0LL;
    !l_l_gx := 0LL;
    !l_l_bx := 0LL;
    !l_l_imageData := jm_getImageData_0(!l_l_newBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jgetf_depth(!l_l_imageData) = 24LL))) then
      (
        !l_l_size := jr_alen(jgetf_data(!l_l_imageData));
        (
          !l_l_index := 0LL;
          !l_jfirst_N77046 := true;
          while (true)
            (
              if not(!l_jfirst_N77046) then
                (
                  !l_l_index := ji((!l_l_index + 4LL))
                );
              !l_jfirst_N77046 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_rx := jishl((jc_band(jr_aget(jgetf_data(!l_l_imageData), !l_l_index), 255LL)), 16LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_gx := jishl((jc_band(jr_aget(jgetf_data(!l_l_imageData), ji((!l_l_index + 1LL))), 255LL)), 8LL);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_bx := (jc_band(jr_aget(jgetf_data(!l_l_imageData), ji((!l_l_index + 2LL))), 255LL));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_rx := jr_d2i(jd2f(jd((jf(!l_l_rx) * jf(!l_l_r)))));
              !l_l_gx := jr_d2i(jd2f(jd((jf(!l_l_gx) * jf(!l_l_g)))));
              !l_l_bx := jr_d2i(jd2f(jd((jf(!l_l_bx) * jf(!l_l_b)))));
              jr_discard(jr_aset(jgetf_data(!l_l_imageData), !l_l_index, jr_i8(!l_l_rx)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(jgetf_data(!l_l_imageData), ji((!l_l_index + 1LL)), jr_i8(!l_l_gx)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(jgetf_data(!l_l_imageData), ji((!l_l_index + 2LL)), jr_i8(!l_l_bx)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int (p_this: jl, p_p_unusedOriginalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_alphaInt: jl): jl = let
  val l_l_unusedOriginalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_alphaInt = ref<jl>(0LL)
  val l_l_openGLESImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_unusedOriginalImage := p_p_unusedOriginalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_alphaInt := p_p_alphaInt;
    if jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(p_this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
      (
        if jt(jb((jm_getType_0(!l_l_image) >= OpenGLESImage__sget_TYPE()))) then
          (
            !l_l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(!l_l_image);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jsetf_imageProcessor(!l_l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jsetf_alphaf(jgetf_openGLESImageProperties(!l_l_openGLESImage), jd2f(jd((jf((jd2f(jl2d(!l_l_alphaInt)))) / jf(jd(255.0)))))));
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setAlphaSWT_2__hOI__xImage_int(p_this, !l_l_image, !l_l_alphaInt));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int (p_this: jl, p_p_image: jl, p_p_alphaInt: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_alphaInt = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_swtImage = ref<jl>(0LL)
  val l_l_swtImage_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_alphaInt := p_p_alphaInt;
    !l_l_alpha := jr_i8(!l_l_alphaInt);
    !l_l_newBufferedImage := 0LL;
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        !l_l_swtImage := !l_l_image;
        !l_l_newBufferedImage := jm_getImage_0(!l_l_swtImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_swtImage_2 := !l_l_image;
        !l_l_newBufferedImage := jm_getImage_0(!l_l_swtImage_2);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jsetf_alpha(jm_getImageData_0(!l_l_newBufferedImage), !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_getImageArray_1__pA__xImageA (p_this: jl, p_p_originalImageArray: jl): jl = let
  val l_l_originalImageArray = ref<jl>(0LL)
  val l_l_newImageArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N78809 = ref<bool>(false)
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
          !l_jfirst_N78809 := true;
          while (true)
            (
              if not(!l_jfirst_N78809) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N78809 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_originalImage := jr_aget(!l_l_originalImageArray, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_image := jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(p_this), !l_l_originalImage);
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
implement ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image (p_this: jl, p_p_imageArray: jl, p_p_index: jl, p_p_image: jl): jl = let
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

