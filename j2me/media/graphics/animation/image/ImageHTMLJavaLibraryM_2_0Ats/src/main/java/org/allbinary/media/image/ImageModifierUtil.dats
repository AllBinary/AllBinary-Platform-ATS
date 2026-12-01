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
// jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
val ImageModifierUtil__sinit = ref<jl>(0LL)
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
    jr_discard(ImageModifierUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageModifierUtil__uset_resourceCallbackStrings(p_this, ResourceCallbackStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageModifierUtil__uset_playnUtil(p_this, HTMLPlaynUtil__s_getInstance_0()));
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
    (!jret := ImageModifierUtil__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_setColor_4__pOOIO (p_this: jl, p_p_unusedOriginalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_basicColor: jl): jl = let
  val l_l_unusedOriginalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_unusedOriginalImage := p_p_unusedOriginalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_basicColor := p_p_basicColor;
    0LL
  )
end
implement ImageModifierUtil__m_changeColor_4__pOOIO (p_this: jl, p_p_unusedOriginalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_basicColor: jl): jl = let
  val l_l_unusedOriginalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_basicColor = ref<jl>(0LL)
in
  (
    !l_l_unusedOriginalImage := p_p_unusedOriginalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_basicColor := p_p_basicColor;
    0LL
  )
end
implement ImageModifierUtil__m_setAlpha_4__pOOII (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_alpha: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val l_l_alphaF = ref<jl>(0LL)
  val l_l_alphaFloat = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_alpha := p_p_alpha;
    !l_l_alphaF := jd2f(jl2d(!l_l_alpha));
    !l_l_alphaFloat := jd2f(jd((jf(!l_l_alphaF) / jf(jd(255.0)))));
    jr_discard(jm_setAlphaF_4__hOOID(p_this, !l_l_originalImage, !l_l_image, !l_l_imageIndex, !l_l_alphaFloat));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_setAlphaF_4__pOOID (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_alpha: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_alpha := p_p_alpha;
    if jt(jr_aget(ImageModifierUtil__uget_alphaArray(p_this), !l_l_imageIndex)) then
      (
        jr_discard(jr_aset(ImageModifierUtil__uget_alphaArray(p_this), !l_l_imageIndex, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setAlpha2_4__hOOID(p_this, !l_l_originalImage, !l_l_image, !l_l_imageIndex, !l_l_alpha));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_setAlpha2_4__pOOID (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_imageIndex: jl, p_p_alpha: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_imageIndex = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val l_l_htmlImage = ref<jl>(0LL)
  val l_l_canvasImage = ref<jl>(0LL)
  val l_l_originalPlaynImage = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_image := p_p_image;
    !l_l_imageIndex := p_p_imageIndex;
    !l_l_alpha := p_p_alpha;
    !l_l_htmlImage := !l_l_image;
    !l_l_canvasImage := jm_getImage_0(!l_l_htmlImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_originalPlaynImage := jm_getImage_0((!l_l_originalImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_canvas := jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(p_this), !l_l_canvasImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clear_0(!l_l_canvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAlpha_1__hD(!l_l_canvas, !l_l_alpha));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_draw_3__hOII(!l_l_canvas, !l_l_originalPlaynImage, 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_setAlpha3_2__pOD (p_this: jl, p_p_image: jl, p_p_alpha: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_alpha = ref<jl>(0LL)
  val l_l_alphaF = ref<jl>(0LL)
  val l_l_alphaFloat = ref<jl>(0LL)
  val l_l_htmlImage = ref<jl>(0LL)
  val l_l_canvasImage = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_alpha := p_p_alpha;
    !l_l_alphaF := !l_l_alpha;
    !l_l_alphaFloat := jd2f(jd((jf(!l_l_alphaF) / jf(jd(255.0)))));
    !l_l_htmlImage := !l_l_image;
    !l_l_canvasImage := jm_getImage_0(!l_l_htmlImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_canvas := jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(p_this), !l_l_canvasImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAlpha_1__hD(!l_l_canvas, !l_l_alphaFloat));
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
  val l_l_size = ref<jl>(0LL)
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79872 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImageArray := p_p_originalImageArray;
    !l_l_size := jr_alen(!l_l_originalImageArray);
    jr_discard(ImageModifierUtil__uset_alphaArray(p_this, jr_newArray(!l_l_size)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageArray := jr_newArray(!l_l_size);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N79872 := true;
      while (true)
        (
          if not(!l_jfirst_N79872) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N79872 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_imageArray, !l_l_index, jr_aget(!l_l_originalImageArray, !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_handleImage_3__hAIO(p_this, !l_l_imageArray, !l_l_index, jr_aget(!l_l_originalImageArray, !l_l_index)));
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
    (!jret := !l_l_imageArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_handleImage_3__pAIO (p_this: jl, p_p_imageArray: jl, p_p_index: jl, p_p_image: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_image3 = ref<jl>(0LL)
  val l_l_callback = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    !l_l_index := p_p_index;
    !l_l_image := p_p_image;
    !l_l_image3 := jm_getImage_0((!l_l_image));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_image3 != 0LL))) then
      (
        if jt(jb((jt(jb((jt(jm_isReady_0(!l_l_image3)) || jt(jb((jladd(jm_width_0(!l_l_image3), jm_height_0(!l_l_image3)) <= 0LL)))))) || jt(jb((jm_getName_0(!l_l_image) = jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(p_this)))))))) then
          (
            jr_discard(jm_copy_4__hAIOO(p_this, !l_l_imageArray, !l_l_index, !l_l_image, !l_l_image3));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_callback := ImageCopyCallback__new_6(p_this, p_this, !l_l_imageArray, !l_l_index, !l_l_image, !l_l_image3);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_addCallback_1__hO(!l_l_image3, !l_l_callback));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(p_this), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(p_this)), jr_strOfBool(jm_isMutable_0(!l_l_image))), p_this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_copy_4__pAIOO (p_this: jl, p_p_imageArray: jl, p_p_index: jl, p_p_image: jl, p_p_image3: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_image3 = ref<jl>(0LL)
  val l_l_image2 = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    !l_l_index := p_p_index;
    !l_l_image := p_p_image;
    !l_l_image3 := p_p_image3;
    while (true)
      (
        !l_l_image2 := Image__s_createImageWH_2__hII(ji(jm_width_0(!l_l_image3)), ji(jm_height_0(!l_l_image3)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_graphics := jm_getGraphics_0(!l_l_image2);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_drawImage_4__hOIII(!l_l_graphics, !l_l_image, 0LL, 0LL, Anchor__sget_TOP_LEFT()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_aset(!l_l_imageArray, !l_l_index, !l_l_image2));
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
        jr_discard(jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(p_this), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(p_this)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(p_this))), p_this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(p_this))));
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
implement ImageModifierUtil__m_reset_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82384 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_size := jr_alen(ImageModifierUtil__uget_alphaArray(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N82384 := true;
      while (true)
        (
          if not(!l_jfirst_N82384) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N82384 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(ImageModifierUtil__uget_alphaArray(p_this), !l_l_index, 1LL));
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
// jclass ImageCopyCallback extends Object implements Callback
// jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
// jouter ImageCopyCallback ImageModifierUtil
val ImageCopyCallback__sinit = ref<jl>(0LL)
implement ImageCopyCallback__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageCopyCallback__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageCopyCallback__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCopyCallback__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageModifierUtil__init_5 (p_this: jl, p_p_imageModifierUtil: jl, p_p_imageArray: jl, p_p_index: jl, p_p_image: jl, p_p_image3: jl): jl = let
  val l_l_imageModifierUtil = ref<jl>(0LL)
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_image3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageModifierUtil := p_p_imageModifierUtil;
    !l_l_imageArray := p_p_imageArray;
    !l_l_index := p_p_index;
    !l_l_image := p_p_image;
    !l_l_image3 := p_p_image3;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageModifierUtil__initFields(p_this));
    jr_discard(ImageModifierUtil__uset_imageModifierUtil(p_this, !l_l_imageModifierUtil));
    jr_discard(ImageModifierUtil__uset_imageArray(p_this, !l_l_imageArray));
    jr_discard(ImageModifierUtil__uset_index(p_this, !l_l_index));
    jr_discard(ImageModifierUtil__uset_image(p_this, !l_l_image));
    jr_discard(ImageModifierUtil__uset_image3(p_this, !l_l_image3));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__new_5 (p_p_imageModifierUtil: jl, p_p_imageArray: jl, p_p_index: jl, p_p_image: jl, p_p_image3: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageModifierUtil__clinit());
    !l_this := jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    jr_discard(ImageModifierUtil__init_5(!l_this, p_p_imageModifierUtil, p_p_imageArray, p_p_index, p_p_image, p_p_image3));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_onSuccess_1__pO (p_this: jl, p_p_resource: jl): jl = let
  val l_l_resource = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_resourceCallbackStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_resource := p_p_resource;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_resourceCallbackStrings := jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(p_this));
    jr_discard(jm_putF_3__hSOS(!l_l_logUtil, jr_concat(jgetf_DONE(!l_l_resourceCallbackStrings), jm_getName_0(ImageModifierUtil__uget_image(p_this))), p_this, jgetf_HANDLE_IMAGE(!l_l_resourceCallbackStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_copy_4__hAIOO(ImageModifierUtil__uget_imageModifierUtil(p_this), ImageModifierUtil__uget_imageArray(p_this), ImageModifierUtil__uget_index(p_this), ImageModifierUtil__uget_image(p_this), ImageModifierUtil__uget_image3(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageModifierUtil__m_onFailure_1__pO (p_this: jl, p_p_e: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_resourceCallbackStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_e := p_p_e;
    !l_l_logUtil := LogUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_resourceCallbackStrings := jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(p_this));
    jr_discard(jm_put_4__hSOSO(!l_l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageModifierUtil__uget_imageModifierUtil(p_this)))), jgetf_ERROR(!l_l_resourceCallbackStrings)), jm_getName_0(ImageModifierUtil__uget_image(p_this)))), p_this, jgetf_HANDLE_IMAGE(!l_l_resourceCallbackStrings), !l_l_e));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

