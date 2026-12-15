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
// jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    jr_discard(ImageUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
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
  val l_l_e = ref<jl>(0LL)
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
    while (true)
      (
        jr_discard(jm_putF_3__hSOS(ImageUtil__uget_logUtil(p_this), jgetf_START(ImageUtil__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImageUtil__uget_logUtil(p_this), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(p_this)), p_this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(p_this)), !l_l_e));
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
implement ImageUtil__m_create_2__pII (p_this: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_display = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_display := jm_getDisplay_0(BareMain__sget_shell());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := SwtGraphicsImage__new_3(!l_l_display, !l_l_width, !l_l_height); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean (p_this: jl, p_p_bufferedImageArray: jl, p_p_percent: jl, p_p_scale: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_percent = ref<jl>(0LL)
  val l_l_scale = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_scaledBufferedImageArray = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_imageData = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N96644 = ref<bool>(false)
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
    !l_l_imageData := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N96644 := true;
      while (true)
        (
          if not(!l_jfirst_N96644) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N96644 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_bufferedImage := jr_aget(!l_l_bufferedImageArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_imageData := jm_getImageData_0(!l_l_bufferedImage);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_newWidth := (jidiv(ji((jgetf_width(!l_l_imageData) * !l_l_percent)), 100LL));
          !l_l_newHeight := (jidiv(ji((jgetf_height(!l_l_imageData) * !l_l_percent)), 100LL));
          jr_discard(jr_aset(!l_l_scaledBufferedImageArray, !l_l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(p_this, !l_l_bufferedImage, !l_l_newWidth, !l_l_newHeight, !l_l_scale)));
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
implement ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean (p_this: jl, p_p_bufferedImageArray: jl, p_p_percent: jl, p_p_scale: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_percent = ref<jl>(0LL)
  val l_l_scale = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_scaledBufferedImageArray = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_imageData = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N97319 = ref<bool>(false)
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
    !l_l_imageData := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N97319 := true;
      while (true)
        (
          if not(!l_jfirst_N97319) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N97319 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_bufferedImage := jr_aget(!l_l_bufferedImageArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_imageData := jm_getImageData_0(!l_l_bufferedImage);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_newWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(!l_l_imageData)))) * jf(!l_l_percent))))));
          !l_l_newHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(!l_l_imageData)))) * jf(!l_l_percent))))));
          jr_discard(jr_aset(!l_l_scaledBufferedImageArray, !l_l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(p_this, !l_l_bufferedImage, !l_l_newWidth, !l_l_newHeight, !l_l_scale)));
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
implement ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean (p_this: jl, p_p_bufferedImageArray: jl, p_p_width: jl, p_p_height: jl, p_p_scale: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_scale = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_scaledBufferedImageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N97922 = ref<bool>(false)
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
      !l_jfirst_N97922 := true;
      while (true)
        (
          if not(!l_jfirst_N97922) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N97922 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_scaledBufferedImageArray, !l_l_index, jm_createBufferedImage5_4__hOIIZ(p_this, jr_aget(!l_l_bufferedImageArray, !l_l_index), !l_l_width, !l_l_height, !l_l_scale)));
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
implement ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int (p_this: jl, p_p_bufferedImage: jl, p_p_newWidth: jl, p_p_newHeight: jl): jl = let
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
    (!jret := jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(p_this, !l_l_bufferedImage, !l_l_newWidth, !l_l_newHeight, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean (p_this: jl, p_p_bufferedImage: jl, p_p_newWidth: jl, p_p_newHeight: jl, p_p_scale: jl): jl = let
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
    (!jret := jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(p_this, !l_l_bufferedImage, !l_l_newWidth, !l_l_newHeight, !l_l_scale, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean (p_this: jl, p_p_bufferedImage: jl, p_p_newWidth: jl, p_p_newHeight: jl, p_p_scale: jl, p_p_allowTranslate: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val l_l_scale = ref<jl>(0LL)
  val l_l_allowTranslate = ref<jl>(0LL)
  val l_l_imageData = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_d_newWidth = ref<jl>(0LL)
  val l_l_d_newHeight = ref<jl>(0LL)
  val l_l_widthRatio = ref<jl>(0LL)
  val l_l_heightRatio = ref<jl>(0LL)
  val l_l_ratioX = ref<jl>(0LL)
  val l_l_ratioY = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_gc = ref<jl>(0LL)
  val l_l_affineTransform = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_newWidth := p_p_newWidth;
    !l_l_newHeight := p_p_newHeight;
    !l_l_scale := p_p_scale;
    !l_l_allowTranslate := p_p_allowTranslate;
    !l_l_imageData := jm_getImageData_0(!l_l_bufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jd2f(jl2d(jgetf_width(!l_l_imageData)));
    !l_l_height := jd2f(jl2d(jgetf_height(!l_l_imageData)));
    !l_l_d_newWidth := jd2f(jl2d(!l_l_newWidth));
    !l_l_d_newHeight := jd2f(jl2d(!l_l_newHeight));
    !l_l_widthRatio := jd2f(jd((jf(!l_l_d_newWidth) / jf(!l_l_width))));
    !l_l_heightRatio := jd2f(jd((jf(!l_l_d_newHeight) / jf(!l_l_height))));
    !l_l_ratioX := jd(1.0);
    !l_l_ratioY := jd(1.0);
    if jt(!l_l_scale) then
      (
        !l_l_ratioX := !l_l_widthRatio;
        !l_l_ratioY := !l_l_heightRatio
      );
    jr_discard(jm_putF_3__hSOS(ImageUtil__uget_logUtil(p_this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0(), !l_l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(p_this))), !l_l_height), jgetf_COLON(ImageUtil__uget_commonSeps(p_this))), !l_l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(p_this))), !l_l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(p_this))), !l_l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(p_this))), !l_l_heightRatio)), p_this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dx := jd(0.0);
    !l_l_dy := jd(0.0);
    if jt(jb((jt(jnot(!l_l_scale)) && jt(!l_l_allowTranslate)))) then
      (
        !l_l_dx := jd2f(jd((jf((jd2f(jd((jf(jd2f(jl2d(!l_l_newWidth))) - jf(!l_l_width)))))) / jf(jd(2.0)))));
        !l_l_dy := jd2f(jd((jf((jd2f(jd((jf(jd2f(jl2d(!l_l_newHeight))) - jf(!l_l_height)))))) / jf(jd(2.0)))));
        jr_discard(jm_putF_3__hSOS(ImageUtil__uget_logUtil(p_this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0(), jr_str("Translate dx: ")), !l_l_dx), jr_str(" dy: ")), !l_l_dy)), p_this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_newBufferedImage := SwtGraphicsImage__new_3(jm_getDisplay_0(BareMain__sget_shell()), !l_l_newWidth, !l_l_newHeight);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gc := GC__new_1(!l_l_newBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_affineTransform := Transform__new_1(jm_getDevice_0(!l_l_gc));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_scale_2__hDD(!l_l_affineTransform, !l_l_ratioX, !l_l_ratioY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_translate_2__hDD(!l_l_affineTransform, !l_l_dx, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setTransform_1__hO__xTransform(!l_l_gc, !l_l_affineTransform));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAntialias_1__hI(!l_l_gc, SWT__sget_ON()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setInterpolation_1__hI(!l_l_gc, SWT__sget_HIGH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawImage_9__hOIIUUIIII(!l_l_gc, !l_l_bufferedImage, 0LL, 0LL, jgetf_width(jm_getBounds_0(!l_l_bufferedImage)), jgetf_height(jm_getBounds_0(!l_l_bufferedImage)), 0LL, 0LL, !l_l_newWidth, !l_l_newHeight));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_dispose_0(!l_l_gc));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newBufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int (p_this: jl, p_p_image: jl, p_p_parent: jl, p_p_dx: jl, p_p_dy: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_parent = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_imageCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_parent := p_p_parent;
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_imageCanvas := SwtWidgetsCanvas__new_2(!l_l_parent, SWT__sget_NONE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addPaintListener_1__hO__xPaintListener(!l_l_imageCanvas, ImageUtil_1__new_6(p_this, !l_l_dx, !l_l_dy, !l_l_image, !l_l_width, !l_l_height)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_imageCanvas; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageUtil__m_toString_1__pO__xSwtGraphicsImage (p_this: jl, p_p_bufferedImage: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_imageData = ref<jl>(0LL)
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
    !l_l_imageData := jm_getImageData_0(!l_l_bufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" org.eclipse.swt.graphics.Image: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_WIDTH_LABEL(!l_l_commonLabels)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_width(!l_l_imageData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_HEIGHT_LABEL(!l_l_commonLabels)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_height(!l_l_imageData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Type: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jgetf_type(!l_l_imageData)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
// jclass ImageUtil_1 extends PaintListener
// jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
// jouter ImageUtil_1 ImageUtil
implement ImageUtil_1__clinit (): jl = let
in
  (
    0LL
  )
end
implement ImageUtil_1__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageUtil_1__new_6 (p_p_jouter: jl, p_p_c_dx: jl, p_p_c_dy: jl, p_p_c_image: jl, p_p_c_width: jl, p_p_c_height: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_this := jnew(jcid_ImageUtil_1, jsize_ImageUtil_1);
    jr_discard(ImageUtil_1__uset_jouter(!l_this, p_p_jouter));
    jr_discard(ImageUtil_1__uset_c_dx(!l_this, p_p_c_dx));
    jr_discard(ImageUtil_1__uset_c_dy(!l_this, p_p_c_dy));
    jr_discard(ImageUtil_1__uset_c_image(!l_this, p_p_c_image));
    jr_discard(ImageUtil_1__uset_c_width(!l_this, p_p_c_width));
    jr_discard(ImageUtil_1__uset_c_height(!l_this, p_p_c_height));
    jr_discard(PaintListener__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageUtil_1__initFields(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageUtil_1__m_paintControl_1__pO__xPaintEvent (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
  val l_l_gc = ref<jl>(0LL)
  val l_l_affineTransform = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_event := p_p_event;
    !l_l_gc := jgetf_gc(!l_l_event);
    !l_l_affineTransform := Transform__new_1(jm_getDevice_0(!l_l_gc));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_translate_2__hII(!l_l_affineTransform, ImageUtil_1__uget_c_dx(p_this), ImageUtil_1__uget_c_dy(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAntialias_1__hI(!l_l_gc, SWT__sget_ON()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setInterpolation_1__hI(!l_l_gc, SWT__sget_HIGH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawImage_9__hOIIUUIIII(!l_l_gc, ImageUtil_1__uget_c_image(p_this), 0LL, 0LL, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(p_this))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(p_this))), 0LL, 0LL, ImageUtil_1__uget_c_width(p_this), ImageUtil_1__uget_c_height(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

