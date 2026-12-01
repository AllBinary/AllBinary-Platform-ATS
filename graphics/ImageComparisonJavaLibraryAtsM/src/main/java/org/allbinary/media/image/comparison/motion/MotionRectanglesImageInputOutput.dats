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
// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
// jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
val MotionRectanglesImageInputOutput__sinit = ref<jl>(0LL)
implement MotionRectanglesImageInputOutput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionRectanglesImageInputOutput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionRectanglesImageInputOutput__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesImageInputOutput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRectanglesImageInputOutput__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesImageInputOutput__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionRectanglesImageInputOutput__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesImageInputOutput__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRectanglesImageInputOutput__clinit());
    !l_this := jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput);
    jr_discard(MotionRectanglesImageInputOutput__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionRectanglesImageInputOutput__m_save_1__pO (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_motionRectanglesResultsFrameCacheable = ref<jl>(0LL)
  val l_l_motionRectangles = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_motionRectanglesResultsFrameCacheable := jm_get_1__hO((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), !l_l_frame);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_motionRectanglesResultsFrameCacheable != 0LL))) then
      (
        !l_l_motionRectangles := jm_getMotionRectangles_0(!l_l_motionRectanglesResultsFrameCacheable);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_save_2__hOO(p_this, !l_l_motionRectangles, !l_l_frame));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_motionRectanglesResultsFrameCacheable := jm_get_1__hO((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), !l_l_frame);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_motionRectangles := jm_getMotionRectangles_0(!l_l_motionRectanglesResultsFrameCacheable);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_save_2__hOO(p_this, !l_l_motionRectangles, !l_l_frame));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_motionRectanglesResultsFrameCacheable := jm_get_1__hO((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), !l_l_frame);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_motionRectangles := jm_getMotionRectangles_0(!l_l_motionRectanglesResultsFrameCacheable);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_save_2__hOO(p_this, !l_l_motionRectangles, !l_l_frame));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(p_this), jr_concat(jr_str("No Motion Rectangle Results for Frame: "), jr_strOf(!l_l_frame)), p_this, jgetf_SAVE(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionRectanglesImageInputOutput__m_save_2__pOO (p_this: jl, p_p_motionRectangles: jl, p_p_frame: jl): jl = let
  val l_l_motionRectangles = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_filePathStringBuffer = ref<jl>(0LL)
  val l_l_filePathStringBuffer1 = ref<jl>(0LL)
  val l_l_filePathStringBuffer2 = ref<jl>(0LL)
  val l_l_filePathStringBuffer3 = ref<jl>(0LL)
  val l_l_bufferedImageCacheables = ref<jl>(0LL)
  val l_l_imageComparisonInfo = ref<jl>(0LL)
  val l_l_originalBufferedImage = ref<jl>(0LL)
  val l_l_bufferedImageInfo = ref<jl>(0LL)
  val l_l_poolInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72815 = ref<bool>(false)
  val l_l_bufferedImageGraphicsArray = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N73216 = ref<bool>(false)
  val l_l_rectangelList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N73454 = ref<bool>(false)
  val l_l_motionRectangle = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_index_3 = ref<jl>(0LL)
  val l_jfirst_N73571 = ref<bool>(false)
  val l_l_imagePersistanceUtil = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionRectangles := p_p_motionRectangles;
    !l_l_frame := p_p_frame;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePathStringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(!l_l_frame))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, jr_str("_")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer, jm_getName_0(!l_l_motionRectangles)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePathStringBuffer1 := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer1, jm_toString_0(!l_l_filePathStringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer1, jr_str("_1")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePathStringBuffer2 := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer2, jm_toString_0(!l_l_filePathStringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer2, jr_str("_2")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePathStringBuffer3 := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer3, jm_toString_0(!l_l_filePathStringBuffer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(p_this), jr_concat(jr_str("Motion Image File Path 1: "), jm_toString_0(!l_l_filePathStringBuffer1)), p_this, jgetf_SAVE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(p_this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(!l_l_filePathStringBuffer2)), p_this, jgetf_SAVE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(p_this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(!l_l_filePathStringBuffer3)), p_this, jgetf_SAVE(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImageCacheables := jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageComparisonInfo := jm_getImageComparisonResult_0(!l_l_motionRectangles);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_originalBufferedImage := jr_aget(jm_getBufferedImages_0(!l_l_imageComparisonInfo), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImageInfo := BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth(!l_l_imageComparisonInfo), jgetf_imageHeight(!l_l_imageComparisonInfo), jm_getType_0(!l_l_originalBufferedImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_poolInterface := BufferedImagePoolSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N72815 := true;
      while (true)
        (
          if not(!l_jfirst_N72815) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72815 := false;
          if not(jt(jb((!l_l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p_this))))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_bufferedImageCacheables, !l_l_index, jm_remove_1__hO(!l_l_poolInterface, !l_l_bufferedImageInfo)));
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
    jr_discard(jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(!l_l_bufferedImageCacheables, 0LL)), jm_getData_0(jr_aget(jm_getBufferedImages_0(!l_l_imageComparisonInfo), 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p_this) > 1LL))) then
      (
        jr_discard(jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(!l_l_bufferedImageCacheables, 1LL)), jm_getData_0(jr_aget(jm_getBufferedImages_0(!l_l_imageComparisonInfo), 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_bufferedImageGraphicsArray := 0LL;
    !l_l_bufferedImageGraphicsArray := jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N73216 := true;
      while (true)
        (
          if not(!l_jfirst_N73216) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N73216 := false;
          if not(jt(jb((!l_l_index_2 < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p_this))))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_bufferedImageGraphicsArray, !l_l_index_2, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(!l_l_bufferedImageCacheables, !l_l_index_2)))));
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
    !l_l_rectangelList := jm_getVector_0(!l_l_motionRectangles);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_rectangelList);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index2 := 0LL;
      !l_jfirst_N73454 := true;
      while (true)
        (
          if not(!l_jfirst_N73454) then
            (
              !l_l_index2 := ji((!l_l_index2 + 1LL))
            );
          !l_jfirst_N73454 := false;
          if not(jt(jb((!l_l_index2 < !l_l_size)))) then
            (
              $break
            );
          !l_l_motionRectangle := jm_get_1__hI(!l_l_rectangelList, !l_l_index2);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_rectangle := jm_getRectangle_0(!l_l_motionRectangle);
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index_3 := 0LL;
            !l_jfirst_N73571 := true;
            while (true)
              (
                if not(!l_jfirst_N73571) then
                  (
                    !l_l_index_3 := ji((!l_l_index_3 + 1LL))
                  );
                !l_jfirst_N73571 := false;
                if not(jt(jb((!l_l_index_3 < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p_this))))) then
                  (
                    $break
                  );
                jr_discard(jm_setColor_1__hU(jr_aget(!l_l_bufferedImageGraphicsArray, !l_l_index_3), Color__sget_ORANGE()));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_drawRect_4__hIIII(jr_aget(!l_l_bufferedImageGraphicsArray, !l_l_index_3), jgetf_x(!l_l_rectangle), jgetf_y(!l_l_rectangle), jgetf_width(!l_l_rectangle), jgetf_height(!l_l_rectangle)));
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
    !l_l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p_this) > 1LL))) then
      (
        jr_discard(jm_saveWithImageIO_2__hSU(!l_l_imagePersistanceUtil, jm_toString_0(!l_l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(!l_l_bufferedImageCacheables, 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_saveWithImageIO_2__hSU(!l_l_imagePersistanceUtil, jm_toString_0(!l_l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(!l_l_bufferedImageCacheables, 0LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p_this) > 2LL))) then
      (
        jr_discard(jm_saveWithImageIO_2__hSU(!l_l_imagePersistanceUtil, jm_toString_0(!l_l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(!l_l_bufferedImageCacheables, 2LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

