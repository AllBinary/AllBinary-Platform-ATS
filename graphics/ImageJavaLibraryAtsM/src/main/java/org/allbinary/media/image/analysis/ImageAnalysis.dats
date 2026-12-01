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
// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysis extends Object
// jfield ImageAnalysis logUtil
val ImageAnalysis__sinit = ref<jl>(0LL)
val ImageAnalysis__sv_instance = ref<jl>(0LL)
implement ImageAnalysis__sget_instance (): jl = let
in
  (
    jr_discard(ImageAnalysis__clinit());
    !ImageAnalysis__sv_instance
  )
end
implement ImageAnalysis__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageAnalysis__clinit());
    !ImageAnalysis__sv_instance := p_v;
    p_v
  )
end
implement ImageAnalysis__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageAnalysis__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageAnalysis__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageAnalysis__sv_instance := ImageAnalysis__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysis__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageAnalysis__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysis__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageAnalysis__clinit());
    (!jret := ImageAnalysis__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysis__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageAnalysis__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysis__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageAnalysis__clinit());
    !l_this := jnew(jcid_ImageAnalysis, jsize_ImageAnalysis);
    jr_discard(ImageAnalysis__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageAnalysis__m_process_2__pAO (p_this: jl, p_p_bufferedImageArray: jl, p_p_colorRangeInterface: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_colorRangeInterface = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_imageAnalysisResultsArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69377 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImageArray := p_p_bufferedImageArray;
    !l_l_colorRangeInterface := p_p_colorRangeInterface;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(p_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(!l_l_colorRangeInterface)), p_this, jgetf_PROCESS(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageAnalysisResultsArray := jr_newArray(jr_alen(!l_l_bufferedImageArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N69377 := true;
      while (true)
        (
          if not(!l_jfirst_N69377) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69377 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_bufferedImageArray))))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_imageAnalysisResultsArray, !l_l_index, ImageAnalysis__s_process_2__hOO(jr_aget(!l_l_bufferedImageArray, !l_l_index), !l_l_colorRangeInterface)));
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
    (!jret := !l_l_imageAnalysisResultsArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysis__s_process_2__pOO (p_p_bufferedImage: jl, p_p_colorRangeInterface: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_colorRangeInterface = ref<jl>(0LL)
  val l_l_imageAnalysisResults = ref<jl>(0LL)
  val l_l_redTotal = ref<jl>(0LL)
  val l_l_greenTotal = ref<jl>(0LL)
  val l_l_blueTotal = ref<jl>(0LL)
  val l_l_indexY = ref<jl>(0LL)
  val l_jfirst_N69755 = ref<bool>(false)
  val l_l_indexX = ref<jl>(0LL)
  val l_jfirst_N69763 = ref<bool>(false)
  val l_l_keyInteger = ref<jl>(0LL)
  val l_l_colorCacheable = ref<jl>(0LL)
  val l_l_color = ref<jl>(0LL)
  val l_l_totalPixels = ref<jl>(0LL)
  val l_l_colorAverage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageAnalysis__clinit());
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_colorRangeInterface := p_p_colorRangeInterface;
    !l_l_imageAnalysisResults := ImageAnalysisResults__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_redTotal := 0LL;
    !l_l_greenTotal := 0LL;
    !l_l_blueTotal := 0LL;
    (
      !l_l_indexY := 0LL;
      !l_jfirst_N69755 := true;
      while (true)
        (
          if not(!l_jfirst_N69755) then
            (
              !l_l_indexY := ji((!l_l_indexY + 1LL))
            );
          !l_jfirst_N69755 := false;
          if not(jt(jb((!l_l_indexY < jm_getHeight_0(!l_l_bufferedImage))))) then
            (
              $break
            );
          (
            !l_l_indexX := 0LL;
            !l_jfirst_N69763 := true;
            while (true)
              (
                if not(!l_jfirst_N69763) then
                  (
                    !l_l_indexX := ji((!l_l_indexX + 1LL))
                  );
                !l_jfirst_N69763 := false;
                if not(jt(jb((!l_l_indexX < jm_getWidth_0(!l_l_bufferedImage))))) then
                  (
                    $break
                  );
                !l_l_keyInteger := Integer__s_valueOf_1__hU(jm_getRGB_2__hII(!l_l_bufferedImage, !l_l_indexX, !l_l_indexY));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_colorCacheable := jm_get_1__hO(ColorCacheFactory__s_getInstance_0(), !l_l_keyInteger);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_color := jm_getColor_0(!l_l_colorCacheable);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(ImageAnalysis__s_processColorRangeResults_3__hOOO(!l_l_imageAnalysisResults, !l_l_colorRangeInterface, !l_l_color));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(!l_l_imageAnalysisResults), !l_l_colorRangeInterface, !l_l_color));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_redTotal := jladd(!l_l_redTotal, jm_getRed_0(!l_l_color));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_greenTotal := jladd(!l_l_greenTotal, jm_getGreen_0(!l_l_color));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_blueTotal := jladd(!l_l_blueTotal, jm_getBlue_0(!l_l_color));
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
    !l_l_totalPixels := jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(!l_l_imageAnalysisResults));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_colorAverage := jm_getColorAverage_0(jm_getImageColorResults_0(!l_l_imageAnalysisResults));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAvgRed_1__hD(!l_l_colorAverage, jd2f(jd((jf(jd2f(jl2d(!l_l_redTotal))) / jf(jd2f(jl2d(!l_l_totalPixels))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAvgGreen_1__hD(!l_l_colorAverage, jd2f(jd((jf(jd2f(jl2d(!l_l_greenTotal))) / jf(jd2f(jl2d(!l_l_totalPixels))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAvgBlue_1__hD(!l_l_colorAverage, jd2f(jd((jf(jd2f(jl2d(!l_l_blueTotal))) / jf(jd2f(jl2d(!l_l_totalPixels))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_imageAnalysisResults; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysis__s_processColorRangeResults_3__pOOO (p_p_imageAnalysisResults: jl, p_p_colorRangeInterface: jl, p_p_color: jl): jl = let
  val l_l_imageAnalysisResults = ref<jl>(0LL)
  val l_l_colorRangeInterface = ref<jl>(0LL)
  val l_l_color = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageAnalysis__clinit());
    !l_l_imageAnalysisResults := p_p_imageAnalysisResults;
    !l_l_colorRangeInterface := p_p_colorRangeInterface;
    !l_l_color := p_p_color;
    if jt(jm_isInRange_1__hO(!l_l_colorRangeInterface, !l_l_color)) then
      (
        jr_discard(jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(!l_l_imageAnalysisResults)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      ();
    jr_discard(jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(!l_l_imageAnalysisResults)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageAnalysis__s_processImageColorResults_3__pOOO (p_p_imageColorResults: jl, p_p_colorRangeInterface: jl, p_p_color: jl): jl = let
  val l_l_imageColorResults = ref<jl>(0LL)
  val l_l_colorRangeInterface = ref<jl>(0LL)
  val l_l_color = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageAnalysis__clinit());
    !l_l_imageColorResults := p_p_imageColorResults;
    !l_l_colorRangeInterface := p_p_colorRangeInterface;
    !l_l_color := p_p_color;
    if jt(jb((jm_getRed_0(!l_l_color) < jm_getMinRed_0(jm_getColorRange_0(!l_l_imageColorResults))))) then
      (
        jr_discard(jm_setMinRed_1__hI(jm_getColorRange_0(!l_l_imageColorResults), jm_getRed_0(!l_l_color)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getGreen_0(!l_l_color) < jm_getMinGreen_0(jm_getColorRange_0(!l_l_imageColorResults))))) then
      (
        jr_discard(jm_setMinGreen_1__hI(jm_getColorRange_0(!l_l_imageColorResults), jm_getGreen_0(!l_l_color)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getBlue_0(!l_l_color) < jm_getMinBlue_0(jm_getColorRange_0(!l_l_imageColorResults))))) then
      (
        jr_discard(jm_setMinBlue_1__hI(jm_getColorRange_0(!l_l_imageColorResults), jm_getBlue_0(!l_l_color)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getRed_0(!l_l_color) > jm_getMaxRed_0(jm_getColorRange_0(!l_l_imageColorResults))))) then
      (
        jr_discard(jm_setMaxRed_1__hI(jm_getColorRange_0(!l_l_imageColorResults), jm_getRed_0(!l_l_color)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getGreen_0(!l_l_color) > jm_getMaxGreen_0(jm_getColorRange_0(!l_l_imageColorResults))))) then
      (
        jr_discard(jm_setMaxGreen_1__hI(jm_getColorRange_0(!l_l_imageColorResults), jm_getGreen_0(!l_l_color)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getBlue_0(!l_l_color) > jm_getMaxBlue_0(jm_getColorRange_0(!l_l_imageColorResults))))) then
      (
        jr_discard(jm_setMaxBlue_1__hI(jm_getColorRange_0(!l_l_imageColorResults), jm_getBlue_0(!l_l_color)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

