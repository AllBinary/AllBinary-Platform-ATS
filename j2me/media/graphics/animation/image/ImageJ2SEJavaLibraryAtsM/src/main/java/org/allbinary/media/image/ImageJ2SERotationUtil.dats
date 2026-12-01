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
// jclass ImageJ2SERotationUtil extends Object
// jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
val ImageJ2SERotationUtil__sinit = ref<jl>(0LL)
val ImageJ2SERotationUtil__sv_instance = ref<jl>(0LL)
implement ImageJ2SERotationUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageJ2SERotationUtil__clinit());
    !ImageJ2SERotationUtil__sv_instance
  )
end
implement ImageJ2SERotationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageJ2SERotationUtil__clinit());
    !ImageJ2SERotationUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageJ2SERotationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageJ2SERotationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageJ2SERotationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageJ2SERotationUtil__sv_instance := ImageJ2SERotationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2SERotationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageJ2SERotationUtil__uset_imageUtil(p_this, ImageUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageJ2SERotationUtil__uset_imageJ2SEUtil(p_this, ImageJ2SEUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageJ2SERotationUtil__uset_TWO_PIE(p_this, jd((jf(jd(2.0)) * jf(Math__sget_PI())))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2SERotationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageJ2SERotationUtil__clinit());
    (!jret := ImageJ2SERotationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2SERotationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageJ2SERotationUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2SERotationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageJ2SERotationUtil__clinit());
    !l_this := jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil);
    jr_discard(ImageJ2SERotationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageJ2SERotationUtil__m_getRotatedImage_2__pOI (p_this: jl, p_p_bufferedImage: jl, p_p_totalAngle: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_totalAngle := p_p_totalAngle;
    (!jret := jm_getRotatedImageRadians_2__hOD(p_this, !l_l_bufferedImage, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(p_this)) * jf(jl2d(!l_l_totalAngle))))) / jf(jd(360.0))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD (p_this: jl, p_p_bufferedImage: jl, p_p_radians: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_radians = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_radians := p_p_radians;
    !l_l_newBufferedImage := jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(p_this), jm_getWidth_1__hN(!l_l_bufferedImage, 0LL), jm_getHeight_1__hN(!l_l_bufferedImage, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_drawRotatedImageRadians_4__hOOUD(p_this, !l_l_bufferedImage, !l_l_newBufferedImage, jm_createGraphics_0(!l_l_newBufferedImage), !l_l_radians); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD (p_this: jl, p_p_bufferedImage: jl, p_p_newBufferedImage: jl, p_p_g: jl, p_p_radians: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val l_l_radians = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_newBufferedImage := p_p_newBufferedImage;
    !l_l_g := p_p_g;
    !l_l_radians := p_p_radians;
    jr_discard(jm_rotate_3__hDUU(!l_l_g, !l_l_radians, jidiv(jm_getWidth_1__hN(!l_l_newBufferedImage, 0LL), 2LL), jidiv(jm_getHeight_1__hN(!l_l_newBufferedImage, 0LL), 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_drawImage_6__hOIIUUN(!l_l_g, !l_l_bufferedImage, 0LL, 0LL, jm_getWidth_1__hN(!l_l_bufferedImage, 0LL), jm_getHeight_1__hN(!l_l_bufferedImage, 0LL), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_dispose_0(!l_l_g));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_newBufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2SERotationUtil__m_rotateImage_3__pOOI (p_this: jl, p_p_bufferedImage: jl, p_p_newBufferedImage: jl, p_p_totalAngle: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_newBufferedImage := p_p_newBufferedImage;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_g := jm_createGraphics_0(!l_l_newBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setBackground_1__hU(!l_l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_clearRect_4__hIIII(!l_l_g, 0LL, 0LL, jm_getWidth_0(!l_l_newBufferedImage), jm_getHeight_0(!l_l_newBufferedImage)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_drawRotatedImageRadians_4__hOOOD(p_this, !l_l_bufferedImage, !l_l_newBufferedImage, !l_l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(p_this)) * jf(jl2d(!l_l_totalAngle))))) / jf(jd(360.0))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI (p_this: jl, p_p_bufferedImage: jl, p_p_newBufferedImage: jl, p_p_totalAngle: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bufferedImage := p_p_bufferedImage;
    !l_l_newBufferedImage := p_p_newBufferedImage;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_g := jm_createGraphics_0(!l_l_newBufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_drawRotatedImageRadians_4__hOOOD(p_this, !l_l_bufferedImage, !l_l_newBufferedImage, !l_l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(p_this)) * jf(jl2d(!l_l_totalAngle))))) / jf(jd(360.0))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageJ2SERotationUtil__m_getRotatedImages_3__pOII (p_this: jl, p_p_bufferedImage: jl, p_p_numberOfFrames: jl, p_p_totalAngle: jl): jl = let
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_numberOfFrames = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_arc = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72905 = ref<bool>(false)
  val l_l_radians = ref<jl>(0LL)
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
    !l_l_arc := jd((jf(jd((jf((ImageJ2SERotationUtil__uget_TWO_PIE(p_this))) * jf(jl2d(!l_l_totalAngle))))) / jf(jd(360.0))));
    !l_l_size := jr_alen(!l_l_bufferedImageArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N72905 := true;
      while (true)
        (
          if not(!l_jfirst_N72905) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N72905 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_radians := jd((jf((jd((jf(!l_l_arc) / jf(jl2d(!l_l_size)))))) * jf(jl2d(!l_l_index))));
          jr_discard(jr_aset(!l_l_bufferedImageArray, !l_l_index, jm_getRotatedImageRadians_2__hOD(p_this, !l_l_bufferedImage, !l_l_radians)));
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
implement ImageJ2SERotationUtil__m_createSpriteImage_1__pA (p_this: jl, p_p_bufferedImageArray: jl): jl = let
  val l_l_bufferedImageArray = ref<jl>(0LL)
  val l_l_columns = ref<jl>(0LL)
  val l_l_rows = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_firstBufferedImage = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val l_l_g = ref<jl>(0LL)
  val l_l_columnIndex = ref<jl>(0LL)
  val l_l_rowIndex = ref<jl>(0LL)
  val l_l_nextBufferedImage = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73792 = ref<bool>(false)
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
    !l_l_bufferedImage := jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(p_this), ji((jm_getWidth_1__hN(!l_l_firstBufferedImage, 0LL) * !l_l_columns)), ji((jm_getHeight_1__hN(!l_l_firstBufferedImage, 0LL) * !l_l_rows)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_g := jm_createGraphics_0(!l_l_bufferedImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_columnIndex := 0LL;
    !l_l_rowIndex := 0LL;
    !l_l_nextBufferedImage := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N73792 := true;
      while (true)
        (
          if not(!l_jfirst_N73792) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73792 := false;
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
          jr_discard(jm_drawImage_6__hOUUUUN(!l_l_g, !l_l_nextBufferedImage, ji((jm_getWidth_1__hN(!l_l_nextBufferedImage, 0LL) * !l_l_columnIndex)), ji((jm_getHeight_1__hN(!l_l_nextBufferedImage, 0LL) * !l_l_rowIndex)), jm_getWidth_1__hN(!l_l_nextBufferedImage, 0LL), jm_getHeight_1__hN(!l_l_nextBufferedImage, 0LL), 0LL));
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
    jr_discard(jm_dispose_0(!l_l_g));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_bufferedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

