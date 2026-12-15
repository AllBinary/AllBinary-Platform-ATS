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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
val TrueTypeFontUtil__sinit = ref<jl>(0LL)
val TrueTypeFontUtil__sv_instance = ref<jl>(0LL)
implement TrueTypeFontUtil__sget_instance (): jl = let
in
  (
    jr_discard(TrueTypeFontUtil__clinit());
    !TrueTypeFontUtil__sv_instance
  )
end
implement TrueTypeFontUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TrueTypeFontUtil__clinit());
    !TrueTypeFontUtil__sv_instance := p_v;
    p_v
  )
end
implement TrueTypeFontUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TrueTypeFontUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TrueTypeFontUtil__sinit := 1LL;
    jr_discard(TrueTypeFontUtilBase__clinit());
    !TrueTypeFontUtil__sv_instance := TrueTypeFontUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtil__uset_preResourceImageUtil(p_this, PreResourceImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtil__uset_fontImage(p_this, OpenGLESImage__sget_NULL_OPENGL_IMAGE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtil__clinit());
    (!jret := TrueTypeFontUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtilBase__init_1(p_this, 2LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrueTypeFontUtil__initFields(p_this));
    if jt(AvianUtil__s_isAvian_0()) then
      (
        jr_discard(TrueTypeFontUtil__uset_widthFloatArray(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(111LL), 0LL, jd(1504.0)), 1LL, jd(967.0)), 2LL, jd(527.0)), 3LL, jd(961.0)), 4LL, jd(957.0)), 5LL, jd(1087.0)), 6LL, jd(920.0)), 7LL, jd(954.0)), 8LL, jd(973.0)), 9LL, jd(961.0)), 10LL, jd(955.0)), 11LL, jd(1296.0)), 12LL, jd(1013.0)), 13LL, jd(1106.0)), 14LL, jd(1167.0)), 15LL, jd(815.0)), 16LL, jd(815.0)), 17LL, jd(1216.0)), 18LL, jd(1110.0)), 19LL, jd(170.0)), 20LL, jd(520.0)), 21LL, jd(1056.0)), 22LL, jd(815.0)), 23LL, jd(1448.0)), 24LL, jd(1142.0)), 25LL, jd(1345.0)), 26LL, jd(927.0)), 27LL, jd(1345.0)), 28LL, jd(1030.0)), 29LL, jd(920.0)), 30LL, jd(1096.0)), 31LL, jd(1119.0)), 32LL, jd(1219.0)), 33LL, jd(1841.0)), 34LL, jd(1166.0)), 35LL, jd(1147.0)), 36LL, jd(1005.0)), 37LL, jd(879.0)), 38LL, jd(965.0)), 39LL, jd(792.0)), 40LL, jd(964.0)), 41LL, jd(927.0)), 42LL, jd(753.0)), 43LL, jd(1034.0)), 44LL, jd(916.0)), 45LL, jd(196.0)), 46LL, jd(469.0)), 47LL, jd(877.0)), 48LL, jd(166.0)), 49LL, jd(1563.0)), 50LL, jd(916.0)), 51LL, jd(1007.0)), 52LL, jd(965.0)), 53LL, jd(964.0)), 54LL, jd(631.0)), 55LL, jd(777.0)), 56LL, jd(649.0)), 57LL, jd(917.0)), 58LL, jd(1026.0)), 59LL, jd(1548.0)), 60LL, jd(993.0)), 61LL, jd(1028.0)), 62LL, jd(795.0)), 63LL, jd(241.0)), 64LL, jd(798.0)), 65LL, jd(241.0)), 66LL, jd(905.0)), 67LL, jd(1477.0)), 68LL, jd(393.0)), 69LL, jd(961.0)), 70LL, jd(961.0)), 71LL, jd(961.0)), 72LL, jd(961.0)), 73LL, jd(555.0)), 74LL, jd(1029.0)), 75LL, jd(1010.0)), 76LL, jd(1378.0)), 77LL, jd(952.0)), 78LL, jd(952.0)), 79LL, jd(952.0)), 80LL, jd(952.0)), 81LL, jd(463.0)), 82LL, jd(463.0)), 83LL, jd(926.0)), 84LL, jd(961.0)), 85LL, jd(491.0)), 86LL, jd(930.0)), 87LL, jd(457.0)), 88LL, jd(457.0)), 89LL, jd(644.0)), 90LL, jd(643.0)), 91LL, jd(326.0)), 92LL, jd(186.0)), 93LL, jd(1219.0)), 94LL, jd(241.0)), 95LL, jd(1599.0)), 96LL, jd(961.0)), 97LL, jd(302.0)), 98LL, jd(711.0)), 99LL, jd(961.0)), 100LL, jd(961.0)), 101LL, jd(710.0)), 102LL, jd(141.0)), 103LL, jd(1504.0)), 104LL, jd(1504.0)), 105LL, jd(1504.0)), 106LL, jd(1504.0)), 107LL, jd(1504.0)), 108LL, jd(1504.0)), 109LL, jd(1504.0)), 110LL, jd(1504.0))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(TrueTypeFontUtil__uset_widthFloatArray(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(99LL), 0LL, jd(1504.0)), 1LL, jd(967.0)), 2LL, jd(527.0)), 3LL, jd(961.0)), 4LL, jd(957.0)), 5LL, jd(1087.0)), 6LL, jd(920.0)), 7LL, jd(954.0)), 8LL, jd(973.0)), 9LL, jd(961.0)), 10LL, jd(955.0)), 11LL, jd(1296.0)), 12LL, jd(1013.0)), 13LL, jd(1106.0)), 14LL, jd(1167.0)), 15LL, jd(815.0)), 16LL, jd(815.0)), 17LL, jd(1216.0)), 18LL, jd(1110.0)), 19LL, jd(170.0)), 20LL, jd(520.0)), 21LL, jd(1056.0)), 22LL, jd(815.0)), 23LL, jd(1448.0)), 24LL, jd(1142.0)), 25LL, jd(1345.0)), 26LL, jd(927.0)), 27LL, jd(1345.0)), 28LL, jd(1030.0)), 29LL, jd(920.0)), 30LL, jd(1096.0)), 31LL, jd(1119.0)), 32LL, jd(1219.0)), 33LL, jd(1841.0)), 34LL, jd(1166.0)), 35LL, jd(1147.0)), 36LL, jd(1005.0)), 37LL, jd(879.0)), 38LL, jd(965.0)), 39LL, jd(792.0)), 40LL, jd(964.0)), 41LL, jd(927.0)), 42LL, jd(753.0)), 43LL, jd(1034.0)), 44LL, jd(916.0)), 45LL, jd(196.0)), 46LL, jd(469.0)), 47LL, jd(877.0)), 48LL, jd(166.0)), 49LL, jd(1563.0)), 50LL, jd(916.0)), 51LL, jd(1007.0)), 52LL, jd(965.0)), 53LL, jd(964.0)), 54LL, jd(631.0)), 55LL, jd(777.0)), 56LL, jd(649.0)), 57LL, jd(917.0)), 58LL, jd(1026.0)), 59LL, jd(1548.0)), 60LL, jd(993.0)), 61LL, jd(1028.0)), 62LL, jd(795.0)), 63LL, jd(241.0)), 64LL, jd(798.0)), 65LL, jd(241.0)), 66LL, jd(905.0)), 67LL, jd(1477.0)), 68LL, jd(393.0)), 69LL, jd(961.0)), 70LL, jd(555.0)), 71LL, jd(1029.0)), 72LL, jd(1010.0)), 73LL, jd(1378.0)), 74LL, jd(952.0)), 75LL, jd(463.0)), 76LL, jd(463.0)), 77LL, jd(926.0)), 78LL, jd(961.0)), 79LL, jd(491.0)), 80LL, jd(930.0)), 81LL, jd(457.0)), 82LL, jd(457.0)), 83LL, jd(644.0)), 84LL, jd(643.0)), 85LL, jd(326.0)), 86LL, jd(186.0)), 87LL, jd(1219.0)), 88LL, jd(241.0)), 89LL, jd(1599.0)), 90LL, jd(961.0)), 91LL, jd(302.0)), 92LL, jd(711.0)), 93LL, jd(961.0)), 94LL, jd(961.0)), 95LL, jd(710.0)), 96LL, jd(141.0)), 97LL, jd(1504.0)), 98LL, jd(1504.0))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(TrueTypeFontUtil__uset_widthScale(p_this, ((if jt((jb((TrueTypeFontUtil__uget_scale(p_this) = 2LL)))) then jd(1.2) else jd(1.0)) : jl)));
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrueTypeFontUtil__clinit());
    !l_this := jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
    jr_discard(TrueTypeFontUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor (p_this: jl, p_p_gl: jl, p_p_filename: jl, p_p_cellSize: jl, p_p_basicColor: jl): jl = let
  val l_l_gl = ref<jl>(0LL)
  val l_l_filename = ref<jl>(0LL)
  val l_l_cellSize = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_canvasStrings = ref<jl>(0LL)
  val l_l_openGLCapabilities = ref<jl>(0LL)
  val l_l_FONT_ATLAS_1024 = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_FONT_ATLAS_512 = ref<jl>(0LL)
  val l_l_image_2 = ref<jl>(0LL)
  val l_l_FONT_ATLAS_512_2 = ref<jl>(0LL)
  val l_l_image_3 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gl := p_p_gl;
    !l_l_filename := p_p_filename;
    !l_l_cellSize := p_p_cellSize;
    !l_l_basicColor := p_p_basicColor;
    while (true)
      (
        if jt(jb((TrueTypeFontUtil__uget_fontImage(p_this) = OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) then
          (
            !l_l_canvasStrings := CanvasStrings__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_openGLCapabilities := OpenGLCapabilities__s_getInstance_0();
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((jt(jm_isTextureSizeValid_1__hI(!l_l_openGLCapabilities, 1024LL)) && jt(jb((TrueTypeFontUtil__uget_scale(p_this) = 2LL)))))) then
              (
                !l_l_FONT_ATLAS_1024 := jr_str("/font_1024.png");
                !l_l_image := Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), !l_l_FONT_ATLAS_1024));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setName_1__hS(!l_l_image, jgetf_FONT_ATLAS(!l_l_canvasStrings)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(TrueTypeFontUtil__uset_fontImage(p_this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(p_this), !l_l_image)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else (if jt(jm_isTextureSizeValid_1__hI(!l_l_openGLCapabilities, 512LL)) then
              (
                !l_l_FONT_ATLAS_512 := jr_str("/font_512.png");
                !l_l_image_2 := Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), !l_l_FONT_ATLAS_512));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setName_1__hS(!l_l_image_2, jgetf_FONT_ATLAS(!l_l_canvasStrings)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(TrueTypeFontUtil__uset_fontImage(p_this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(p_this), !l_l_image_2)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              (
                !l_l_FONT_ATLAS_512_2 := jr_str("/font_512.png");
                !l_l_image_3 := Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), !l_l_FONT_ATLAS_512_2));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_setName_1__hS(!l_l_image_3, jgetf_FONT_ATLAS(!l_l_canvasStrings)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(TrueTypeFontUtil__uset_fontImage(p_this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(p_this), !l_l_image_3)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              ));
            (!jret := TrueTypeFontUtil__uget_fontImage(p_this); $raise JRet())
          )
        else
          (
            (!jret := TrueTypeFontUtil__uget_fontImage(p_this); $raise JRet())
          );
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
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_EXCEPTION(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jthrow(RuntimeException__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement TrueTypeFontUtil__m_saveFontAtlasAsFile_0 (p_this: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_imageLoader = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_pixels = ref<jl>(0LL)
  val l_l_imageData = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N81920 = ref<bool>(false)
  val l_l_row = ref<jl>(0LL)
  val l_jfirst_N82035 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := jm_getFontBitmap_3__hNUU(p_this, 0LL, TrueTypeFontUtil__uget_cellSize(p_this), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageLoader := ImageLoader__new_0();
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
    !l_l_pixels := jr_newArray(ji((!l_l_width * !l_l_height)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getRGB_7__hAIIIIII(!l_l_image, !l_l_pixels, 0LL, !l_l_width, 0LL, 0LL, !l_l_width, !l_l_height));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageData := ImageData__new_4(!l_l_width, !l_l_height, 32LL, PaletteData__new_3(16711680LL, 65280LL, 255LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N81920 := true;
      while (true)
        (
          if not(!l_jfirst_N81920) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N81920 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_pixels))))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_pixels, !l_l_index, (jc_band(jr_aget(!l_l_pixels, !l_l_index), 16777215LL))));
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
    (
      !l_l_row := 0LL;
      !l_jfirst_N82035 := true;
      while (true)
        (
          if not(!l_jfirst_N82035) then
            (
              !l_l_row := ji((!l_l_row + 1LL))
            );
          !l_jfirst_N82035 := false;
          if not(jt(jb((!l_l_row < !l_l_height)))) then
            (
              $break
            );
          jr_discard(jm_setPixels_5__hIIIAI(!l_l_imageData, 0LL, !l_l_row, !l_l_width, !l_l_pixels, ji((!l_l_row * !l_l_width))));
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
    jr_discard(jsetf_transparentPixel(!l_l_imageData, jm_getPixel_2__hII(!l_l_imageData, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jsetf_data(!l_l_imageLoader, jr_aput(jr_newArray(1LL), 0LL, !l_l_imageData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_save_2__hSI(!l_l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor (p_this: jl, p_p_filename: jl, p_p_cellSize: jl, p_p_basicColor: jl): jl = let
  val l_l_filename = ref<jl>(0LL)
  val l_l_cellSize = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_cellsPerRow2 = ref<jl>(0LL)
  val l_l_cellsPerRow3 = ref<jl>(0LL)
  val l_l_cellsPerRow4 = ref<jl>(0LL)
  val l_l_cellsPerRow5 = ref<jl>(0LL)
  val l_l_cellsPerRow6 = ref<jl>(0LL)
  val l_l_cellsPerRow7 = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val l_l_biggestHeight = ref<jl>(0LL)
  val l_l_bounds = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N83055 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filename := p_p_filename;
    !l_l_cellSize := p_p_cellSize;
    !l_l_basicColor := p_p_basicColor;
    !l_l_cellsPerRow2 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * 2LL));
    !l_l_cellsPerRow3 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * 3LL));
    !l_l_cellsPerRow4 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * 4LL));
    !l_l_cellsPerRow5 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * 5LL));
    !l_l_cellsPerRow6 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * 6LL));
    !l_l_cellsPerRow7 := ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this) * 7LL));
    !l_l_image := Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(p_this), TrueTypeFontUtil__uget_textureSize(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_graphics := jm_getGraphics_0(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setColor_1__hI(!l_l_graphics, jm_intValue_0(!l_l_basicColor)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_biggestHeight := 0LL;
    !l_l_bounds := Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0LL, 0LL), !l_l_cellSize, !l_l_cellSize);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x := 0LL;
    !l_l_y := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N83055 := true;
      while (true)
        (
          if not(!l_jfirst_N83055) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N83055 := false;
          if not(jt(jb((!l_l_index < TrueTypeFontUtil__uget_size(p_this))))) then
            (
              $break
            );
          jr_discard(jr_aset(TrueTypeFontUtil__uget_characterArray(p_this), 0LL, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(p_this), !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, jm_getMaxX_0(!l_l_bounds)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((ji((jm_getMaxY_0(!l_l_bounds) - jm_getX_0(jm_getPoint_0(!l_l_bounds)))) > !l_l_biggestHeight))) then
            (
              !l_l_biggestHeight := ji((jm_getMaxY_0(!l_l_bounds) - jm_getX_0(jm_getPoint_0(!l_l_bounds))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          !l_l_x := ji(((jirem(!l_l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this))) * !l_l_cellSize));
          !l_l_x := ji((!l_l_x + (jishr(!l_l_cellSize, 1LL))));
          !l_l_x := ji((!l_l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index), 1LL))));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_y := ji((0LL - (jishr(!l_l_cellSize, 1LL))));
          if jt(jb((!l_l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(p_this)))) then
            (
              !l_l_y := ji((!l_l_y + !l_l_cellSize))
            );
          if jt(jb((!l_l_index >= !l_l_cellsPerRow2))) then
            (
              !l_l_y := ji((!l_l_y + !l_l_cellSize))
            );
          if jt(jb((!l_l_index >= !l_l_cellsPerRow3))) then
            (
              !l_l_y := ji((!l_l_y + !l_l_cellSize))
            );
          if jt(jb((!l_l_index >= !l_l_cellsPerRow4))) then
            (
              !l_l_y := ji((!l_l_y + !l_l_cellSize))
            );
          if jt(jb((!l_l_index >= !l_l_cellsPerRow5))) then
            (
              !l_l_y := ji((!l_l_y + !l_l_cellSize))
            );
          if jt(jb((!l_l_index >= !l_l_cellsPerRow6))) then
            (
              !l_l_y := ji((!l_l_y + !l_l_cellSize))
            );
          if jt(jb((!l_l_index >= !l_l_cellsPerRow7))) then
            (
              !l_l_y := ji((!l_l_y + !l_l_cellSize))
            );
          !l_l_y := ji((!l_l_y + !l_l_cellSize));
          !l_l_y := ji((!l_l_y - (jishr(!l_l_cellSize, 2LL))));
          jr_discard(jm_drawChar_4__hUIII(!l_l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL), !l_l_x, !l_l_y, 0LL));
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
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TrueTypeFontUtil__m_getFontWidths_2__pSI (p_this: jl, p_p_filename: jl, p_p_fontSize: jl): jl = let
  val l_l_filename = ref<jl>(0LL)
  val l_l_fontSize = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N84203 = ref<bool>(false)
  val l_l_shortPatternIndex = ref<jl>(0LL)
  val l_l_w = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filename := p_p_filename;
    !l_l_fontSize := p_p_fontSize;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N84203 := true;
      while (true)
        (
          if not(!l_jfirst_N84203) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N84203 := false;
          if not(jt(jb((!l_l_index < TrueTypeFontUtil__uget_size(p_this))))) then
            (
              $break
            );
          jr_discard(jr_aset(TrueTypeFontUtil__uget_characterArray(p_this), 0LL, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(p_this), !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 32LL))) then
            (
              jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, (jidiv(!l_l_fontSize, 4LL))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
          else
            (
              !l_l_shortPatternIndex := jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(p_this), jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_w := ji((jr_d2i((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(p_this), !l_l_shortPatternIndex)) / jf(jd(75.0))))))) + 19LL));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, !l_l_w));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 46LL))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 49LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, jladd(jr_aget(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index), 4LL)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) >= 97LL))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) < 107LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index), 2LL)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) >= 107LL))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) < 118LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index), 4LL)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) >= 118LL))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) < 122LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index), 8LL)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) = 68LL))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index), 4LL)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) >= 65LL))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(p_this), 0LL) <= 90LL)))))) then
                (
                  jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index), 2LL)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            );
          jr_discard(jr_aset(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index, ji((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget__characterWidth(p_this), !l_l_index)) * jf(TrueTypeFontUtil__uget_widthScale(p_this)))))))));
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
    (!jret := TrueTypeFontUtil__uget__characterWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

