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
// jclass ImagesRatioUtil extends Object
// jfield ImagesRatioUtil logUtil imageUtil
val ImagesRatioUtil__sinit = ref<jl>(0LL)
val ImagesRatioUtil__sv_instance = ref<jl>(0LL)
implement ImagesRatioUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImagesRatioUtil__clinit());
    !ImagesRatioUtil__sv_instance
  )
end
implement ImagesRatioUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImagesRatioUtil__clinit());
    !ImagesRatioUtil__sv_instance := p_v;
    p_v
  )
end
implement ImagesRatioUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImagesRatioUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImagesRatioUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImagesRatioUtil__sv_instance := ImagesRatioUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImagesRatioUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImagesRatioUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImagesRatioUtil__uset_imageUtil(p_this, ImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImagesRatioUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImagesRatioUtil__clinit());
    (!jret := ImagesRatioUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImagesRatioUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImagesRatioUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImagesRatioUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImagesRatioUtil__clinit());
    !l_this := jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil);
    jr_discard(ImagesRatioUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImagesRatioUtil__m_isEqual_2__pAI (p_this: jl, p_p_bufferedImageArray: jl, p_p_totalImages: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_totalImages = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_ratio = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69540 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImageArray := p_p_bufferedImageArray;
    !l_l_totalImages := p_p_totalImages;
    !l_l_end := !l_l_totalImages;
    if jt(jb((jr_alen(!l_l_bufferedImageArray) < !l_l_totalImages))) then
      (
        !l_l_end := jr_alen(!l_l_bufferedImageArray)
      );
    !l_l_ratio := (jd((jf(jl2d(jm_getWidth_0(jr_aget(!l_l_bufferedImageArray, 0LL)))) / jf(jl2d(jm_getHeight_0(jr_aget(!l_l_bufferedImageArray, 0LL)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 1LL;
      !l_jfirst_N69540 := true;
      while (true)
        (
          if not(!l_jfirst_N69540) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69540 := false;
          if not(jt(jb((!l_l_index < !l_l_end)))) then
            (
              $break
            );
          if jt(jb((jf(!l_l_ratio) != jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(!l_l_bufferedImageArray, !l_l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(!l_l_bufferedImageArray, !l_l_index))))))))))) then
            (
              (!jret := 0LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImagesRatioUtil__m_getAverage_2__pAI (p_this: jl, p_p_bufferedImageArray: jl, p_p_totalImages: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_totalImages = ref<jl>(0LL)
  val l_l_ratio = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69929 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImageArray := p_p_bufferedImageArray;
    !l_l_totalImages := p_p_totalImages;
    !l_l_ratio := jd(0.0);
    !l_l_end := !l_l_totalImages;
    if jt(jb((jr_alen(!l_l_bufferedImageArray) < !l_l_totalImages))) then
      (
        !l_l_end := jr_alen(!l_l_bufferedImageArray)
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69929 := true;
      while (true)
        (
          if not(!l_jfirst_N69929) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69929 := false;
          if not(jt(jb((!l_l_index < !l_l_end)))) then
            (
              $break
            );
          !l_l_ratio := jd((jf(!l_l_ratio) + jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(!l_l_bufferedImageArray, !l_l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(!l_l_bufferedImageArray, !l_l_index))))))))));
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
    (!jret := (jd((jf(!l_l_ratio) / jf(jl2d(!l_l_end))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImagesRatioUtil__m_fudge_2__pOD (p_this: jl, p_p_bufferedImage: jl, p_p_ratio: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_ratio = ref<jl>(0LL)
  val l_l_imageRatio = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_commonLabels = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val l_l_firstColumnBufferedImage = ref<jl>(0LL)
  val l_l_lastColumnBufferedImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71318 = ref<bool>(false)
  val l_l_firstRowBufferedImage = ref<jl>(0LL)
  val l_l_lastRowBufferedImage = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N71759 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_ratio := p_p_ratio;
    !l_l_imageRatio := (jd((jf(jl2d(jm_getWidth_0(!l_l_bufferedImage))) / jf(jl2d(jm_getHeight_0(!l_l_bufferedImage))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_point := Point__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newHeight := jm_getHeight_0(!l_l_bufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newWidth := jm_getWidth_0(!l_l_bufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jf(!l_l_ratio) > jf(!l_l_imageRatio)))) then
      (
        !l_l_newWidth := jr_d2i((jd((jf(jl2d(jm_getHeight_0(!l_l_bufferedImage))) * jf(!l_l_ratio)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jsetf_x(!l_l_point, jidiv((ji((!l_l_newWidth - jm_getWidth_0(!l_l_bufferedImage)))), 2LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_newHeight := jr_d2i((jd((jf(jl2d(jm_getWidth_0(!l_l_bufferedImage))) / jf(!l_l_ratio)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jsetf_y(!l_l_point, jidiv((ji((!l_l_newHeight - jm_getHeight_0(!l_l_bufferedImage)))), 2LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_commonLabels := CommonLabels__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(p_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(!l_l_commonLabels), jr_strOfLong(jm_getWidth_0(!l_l_bufferedImage))), jr_str(" newWidth: ")), jr_strOfLong(!l_l_newWidth)), jgetf_HEIGHT_LABEL(!l_l_commonLabels)), jr_strOfLong(jm_getHeight_0(!l_l_bufferedImage))), jr_str(" newHeight: ")), jr_strOfLong(!l_l_newHeight)), jr_str(" needed ratio: ")), jr_strOfDouble((jd((jf(jl2d(!l_l_newWidth)) / jf(jl2d(!l_l_newHeight))))))), p_this, jr_str("fudge")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newBufferedImage := jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(p_this), !l_l_newWidth, !l_l_newHeight);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_g := jm_createGraphics_0(!l_l_newBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jgetf_x(!l_l_point) > 0LL))) then
      (
        !l_l_firstColumnBufferedImage := jm_getSubimage_4__hIIII(!l_l_bufferedImage, 0LL, 0LL, 1LL, jm_getHeight_0(!l_l_bufferedImage));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_lastColumnBufferedImage := jm_getSubimage_4__hIIII(!l_l_bufferedImage, ji((jm_getWidth_0(!l_l_bufferedImage) - 1LL)), 0LL, 1LL, jm_getHeight_0(!l_l_bufferedImage));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(p_this), jr_str("Draw some columns to fill in gap"), p_this, jr_str("fudge")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N71318 := true;
          while (true)
            (
              if not(!l_jfirst_N71318) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71318 := false;
              if not(jt(jb((!l_l_index < jgetf_x(!l_l_point))))) then
                (
                  $break
                );
              jr_discard(jm_drawImage_4__hOIIN(!l_l_g, !l_l_firstColumnBufferedImage, !l_l_index, 0LL, 0LL));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_drawImage_4__hOIIN(!l_l_g, !l_l_lastColumnBufferedImage, ji((!l_l_newWidth - !l_l_index)), 0LL, 0LL));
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
    if jt(jb((jgetf_y(!l_l_point) > 0LL))) then
      (
        !l_l_firstRowBufferedImage := jm_getSubimage_4__hIIII(!l_l_bufferedImage, 0LL, 0LL, jm_getWidth_0(!l_l_bufferedImage), 1LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_lastRowBufferedImage := jm_getSubimage_4__hIIII(!l_l_bufferedImage, 0LL, ji((jm_getHeight_0(!l_l_bufferedImage) - 1LL)), jm_getWidth_0(!l_l_bufferedImage), 1LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(p_this), jr_str("Draw some rows to fill in gap"), p_this, jr_str("fudge")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_index_2 := 0LL;
          !l_jfirst_N71759 := true;
          while (true)
            (
              if not(!l_jfirst_N71759) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                );
              !l_jfirst_N71759 := false;
              if not(jt(jb((!l_l_index_2 < jgetf_y(!l_l_point))))) then
                (
                  $break
                );
              jr_discard(jm_drawImage_4__hOIIN(!l_l_g, !l_l_firstRowBufferedImage, 0LL, !l_l_index_2, 0LL));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_drawImage_4__hOIIN(!l_l_g, !l_l_lastRowBufferedImage, 0LL, ji((!l_l_newHeight - !l_l_index_2)), 0LL));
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
    jr_discard(jm_drawImage_6__hOIIIIN(!l_l_g, !l_l_bufferedImage, jgetf_x(!l_l_point), jgetf_y(!l_l_point), jm_getWidth_0(!l_l_bufferedImage), jm_getHeight_0(!l_l_bufferedImage), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newBufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImagesRatioUtil__m_fudge_3__pAID (p_this: jl, p_p_bufferedImageArray: jl, p_p_totalImages: jl, p_p_ratio: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_totalImages = ref<jl>(0LL)
  val l_l_ratio = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_fudgedBufferedImageArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72304 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImageArray := p_p_bufferedImageArray;
    !l_l_totalImages := p_p_totalImages;
    !l_l_ratio := p_p_ratio;
    !l_l_end := !l_l_totalImages;
    if jt(jb((jr_alen(!l_l_bufferedImageArray) < !l_l_totalImages))) then
      (
        !l_l_end := jr_alen(!l_l_bufferedImageArray)
      );
    !l_l_fudgedBufferedImageArray := jr_newArray(!l_l_end);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N72304 := true;
      while (true)
        (
          if not(!l_jfirst_N72304) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72304 := false;
          if not(jt(jb((!l_l_index < !l_l_end)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_fudgedBufferedImageArray, !l_l_index, ImagesRatioUtil__u_fudge_2__hOD(p_this, jr_aget(!l_l_bufferedImageArray, !l_l_index), !l_l_ratio)));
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
    (!jret := !l_l_fudgedBufferedImageArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

