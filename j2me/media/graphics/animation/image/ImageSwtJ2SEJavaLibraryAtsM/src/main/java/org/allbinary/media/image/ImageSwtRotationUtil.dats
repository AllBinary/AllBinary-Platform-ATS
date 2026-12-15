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
// jclass ImageSwtRotationUtil extends Object
// jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
val ImageSwtRotationUtil__sinit = ref<jl>(0LL)
val ImageSwtRotationUtil__sv_instance = ref<jl>(0LL)
implement ImageSwtRotationUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageSwtRotationUtil__clinit());
    !ImageSwtRotationUtil__sv_instance
  )
end
implement ImageSwtRotationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageSwtRotationUtil__clinit());
    !ImageSwtRotationUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageSwtRotationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageSwtRotationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageSwtRotationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageSwtRotationUtil__sv_instance := ImageSwtRotationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSwtRotationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageSwtRotationUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageSwtRotationUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageSwtRotationUtil__uset_imageUtil(p_this, ImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageSwtRotationUtil__uset_gameFeatureFactory(p_this, GameFeatureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageSwtRotationUtil__uset_features(p_this, Features__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageSwtRotationUtil__uset_NO_COPY(p_this, jr_str("SWT should not copy images after initial loading as the alpha is not honored")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSwtRotationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageSwtRotationUtil__clinit());
    (!jret := ImageSwtRotationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSwtRotationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageSwtRotationUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSwtRotationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageSwtRotationUtil__clinit());
    !l_this := jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil);
    jr_discard(ImageSwtRotationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int (p_this: jl, p_p_bufferedImage: jl, p_p_totalAngle: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_totalAngle := p_p_totalAngle;
    if jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(p_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(p_this))))) then
      (
        jr_discard(jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(p_this), ImageSwtRotationUtil__uget_NO_COPY(p_this), p_this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_bufferedImage; $raise JRet())
      );
    (!jret := !l_l_bufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float (p_this: jl, p_p_bufferedImage: jl, p_p_newBufferedImage: jl, p_p_gc: jl, p_p_angle: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_gc = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_newBufferedImage := p_p_newBufferedImage;
    !l_l_gc := p_p_gc;
    !l_l_angle := p_p_angle;
    if jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(p_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(p_this))))) then
      (
        jr_discard(jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(p_this), ImageSwtRotationUtil__uget_NO_COPY(p_this), p_this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_bufferedImage; $raise JRet())
      );
    (!jret := !l_l_bufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int (p_this: jl, p_p_originalSwtImage: jl, p_p_newSwtImage: jl, p_p_gc: jl, p_p_totalAngle: jl): jl = let
  val l_l_originalSwtImage = ref<jl>(0LL)
  val l_l_newSwtImage = ref<jl>(0LL)
  val l_l_gc = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalSwtImage := p_p_originalSwtImage;
    !l_l_newSwtImage := p_p_newSwtImage;
    !l_l_gc := p_p_gc;
    !l_l_totalAngle := p_p_totalAngle;
    (!jret := jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(p_this, !l_l_originalSwtImage, !l_l_newSwtImage, !l_l_gc, !l_l_totalAngle); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int (p_this: jl, p_p_bufferedImage: jl, p_p_newSwtImage: jl, p_p_gc: jl, p_p_totalAngle: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_newSwtImage = ref<jl>(0LL)
  val l_l_gc = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_newSwtImage := p_p_newSwtImage;
    !l_l_gc := p_p_gc;
    !l_l_totalAngle := p_p_totalAngle;
    (!jret := jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(p_this, !l_l_bufferedImage, !l_l_newSwtImage, !l_l_gc, !l_l_totalAngle); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int (p_this: jl, p_p_bufferedImage: jl, p_p_numberOfFrames: jl, p_p_totalAngle: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_numberOfFrames = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N76648 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_numberOfFrames := p_p_numberOfFrames;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_bufferedImageArray := jr_newArray(!l_l_numberOfFrames);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angle := 0LL;
    !l_l_size := jr_alen(!l_l_bufferedImageArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N76648 := true;
      while (true)
        (
          if not(!l_jfirst_N76648) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N76648 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_angle := ji(((jidiv(!l_l_totalAngle, !l_l_size)) * !l_l_index));
          jr_discard(jr_aset(!l_l_bufferedImageArray, !l_l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(p_this, !l_l_bufferedImage, !l_l_angle)));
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
    (!jret := !l_l_bufferedImageArray; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA (p_this: jl, p_p_bufferedImageArray: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_firstBufferedImage = ref<jl>(0LL)
  val l_l_imageData = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_gc = ref<jl>(0LL)
  val l_l_columnIndex = ref<jl>(0LL)
  val l_l_rowIndex = ref<jl>(0LL)
  val l_l_nextBufferedImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N77638 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImageArray := p_p_bufferedImageArray;
    !l_l_columns := 9LL;
    !l_l_rows := 0LL;
    !l_l_size := jr_alen(!l_l_bufferedImageArray);
    if jt(jb((!l_l_size < !l_l_columns))) then
      (
        !l_l_columns := !l_l_size
      );
    !l_l_rows := (jidiv(!l_l_size, !l_l_columns));
    if jt(jb((jirem(!l_l_size, !l_l_columns) != 0LL))) then
      (
        !l_l_rows := ji((!l_l_rows + 1LL))
      );
    !l_l_firstBufferedImage := jr_aget(!l_l_bufferedImageArray, 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_imageData := jm_getImageData_0(!l_l_firstBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_bufferedImage := jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(p_this), ji((jgetf_width(!l_l_imageData) * !l_l_columns)), ji((jgetf_height(!l_l_imageData) * !l_l_rows)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gc := GC__new_1(!l_l_bufferedImage);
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
    !l_l_columnIndex := 0LL;
    !l_l_rowIndex := 0LL;
    !l_l_nextBufferedImage := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N77638 := true;
      while (true)
        (
          if not(!l_jfirst_N77638) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N77638 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((jt(jb((jidiv(!l_l_index, 9LL) != 0LL))) && jt(jb((jirem(!l_l_index, 9LL) = 0LL)))))) then
            (
              !l_l_rowIndex := ji((!l_l_rowIndex + 1LL));
              !l_l_columnIndex := 0LL
            );
          !l_l_nextBufferedImage := jr_aget(!l_l_bufferedImageArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_imageData := jm_getImageData_0(!l_l_nextBufferedImage);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_drawImage_9__hOIIUIIIII(!l_l_gc, !l_l_bufferedImage, 0LL, 0LL, jgetf_width(jm_getBounds_0(!l_l_bufferedImage)), jgetf_height(jm_getBounds_0(!l_l_bufferedImage)), ji((jgetf_width(!l_l_imageData) * !l_l_columnIndex)), ji((jgetf_height(!l_l_imageData) * !l_l_rowIndex)), jgetf_width(!l_l_imageData), jgetf_height(!l_l_imageData)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_columnIndex := ji((!l_l_columnIndex + 1LL))
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_dispose_0(!l_l_gc));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_bufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

