//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2023 AllBinary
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
// jclass ImageJ2MEScaleUtil extends Object
val ImageJ2MEScaleUtil__sinit = ref<jl>(0LL)
val ImageJ2MEScaleUtil__sv_instance = ref<jl>(0LL)
implement ImageJ2MEScaleUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageJ2MEScaleUtil__clinit());
    !ImageJ2MEScaleUtil__sv_instance
  )
end
implement ImageJ2MEScaleUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageJ2MEScaleUtil__clinit());
    !ImageJ2MEScaleUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageJ2MEScaleUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageJ2MEScaleUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageJ2MEScaleUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageJ2MEScaleUtil__sv_instance := ImageJ2MEScaleUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2MEScaleUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageJ2MEScaleUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageJ2MEScaleUtil__clinit());
    (!jret := ImageJ2MEScaleUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2MEScaleUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageJ2MEScaleUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2MEScaleUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageJ2MEScaleUtil__clinit());
    !l_this := jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil);
    jr_discard(ImageJ2MEScaleUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int (p_this: jl, p_p_images: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_images = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_scaledImages = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70342 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_images := p_p_images;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_scaledImages := jr_newArray(jr_alen(!l_l_images));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := jr_alen(!l_l_images);
      !l_jfirst_N70342 := true;
      while (true)
        (
          !l_jfirst_N70342 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_scaledImages, !l_l_index, jm_scale_3__hOII(p_this, jr_aget(!l_l_images, !l_l_index), !l_l_width, !l_l_height)));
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
    (!jret := !l_l_scaledImages; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int (p_this: jl, p_p_image: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_sourceWidth = ref<jl>(0LL)
  val l_l_sourceHeight = ref<jl>(0LL)
  val l_l_originalData = ref<jl>(0LL)
  val l_l_scaledData = ref<jl>(0LL)
  val l_l_heightRatioFactor = ref<jl>(0LL)
  val l_l_widthRatioFactor = ref<jl>(0LL)
  val l_l_scaledIndex = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71185 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N71244 = ref<bool>(false)
  val l_l_scaledImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_sourceWidth := jm_getWidth_0(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_sourceHeight := jm_getHeight_0(!l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_originalData := jr_newArray(ji((jm_getWidth_0(!l_l_image) * jm_getHeight_0(!l_l_image))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getRGB_7__hAIIIIII(!l_l_image, !l_l_originalData, 0LL, jm_getWidth_0(!l_l_image), 0LL, 0LL, jm_getWidth_0(!l_l_image), jm_getHeight_0(!l_l_image)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_scaledData := jr_newArray(ji((!l_l_width * !l_l_height)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_heightRatioFactor := jidiv((ji((8LL * !l_l_sourceHeight))), !l_l_height);
    !l_l_widthRatioFactor := jidiv((ji((8LL * !l_l_sourceWidth))), !l_l_width);
    !l_l_scaledIndex := ji((jr_alen(!l_l_scaledData) - 1LL));
    !l_l_dx := 0LL;
    !l_l_dy := 0LL;
    (
      !l_l_index := !l_l_height;
      !l_jfirst_N71185 := true;
      while (true)
        (
          !l_jfirst_N71185 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          !l_l_dy := jishr((ji((!l_l_index * !l_l_heightRatioFactor))), 3LL);
          (
            !l_l_index2 := !l_l_width;
            !l_jfirst_N71244 := true;
            while (true)
              (
                !l_jfirst_N71244 := false;
                if not(jt(jb((jr_predec(l_l_index2) >= 0LL)))) then
                  (
                    $break
                  );
                !l_l_dx := jishr((ji((!l_l_index2 * !l_l_widthRatioFactor))), 3LL);
                jr_discard(jr_aset(!l_l_scaledData, jr_postdec(l_l_scaledIndex), jr_aget(!l_l_originalData, ji(((ji((!l_l_sourceWidth * !l_l_dy))) + !l_l_dx)))));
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
    !l_l_scaledImage := Image__s_createRGBImage_4__hAIIZ(!l_l_scaledData, !l_l_width, !l_l_height, 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_scaledImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

