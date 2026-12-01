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
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil imageJ2SERotationUtil
val ImageRotationUtil__sinit = ref<jl>(0LL)
val ImageRotationUtil__sv_instance = ref<jl>(0LL)
implement ImageRotationUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageRotationUtil__clinit());
    !ImageRotationUtil__sv_instance
  )
end
implement ImageRotationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageRotationUtil__clinit());
    !ImageRotationUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageRotationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageRotationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageRotationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageRotationUtil__sv_instance := ImageRotationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageRotationUtil__uset_imageJ2SERotationUtil(p_this, ImageJ2SERotationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageRotationUtil__clinit());
    (!jret := ImageRotationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageRotationUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageRotationUtil__clinit());
    !l_this := jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    jr_discard(ImageRotationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__m_rotateImage_3__pOOI (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_totalAngle: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_j2seImage = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_originalAwtImage = ref<jl>(0LL)
  val l_l_originalJ2SEImage = ref<jl>(0LL)
  val l_l_originalJ2SEImage_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_image := p_p_image;
    !l_l_totalAngle := p_p_totalAngle;
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        !l_l_j2seImage := !l_l_image;
        !l_l_newBufferedImage := jm_getImage_0(!l_l_j2seImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_originalAwtImage := 0LL;
        if jt(jm_isMutable_0(!l_l_originalImage)) then
          (
            !l_l_originalJ2SEImage := !l_l_originalImage;
            !l_l_originalAwtImage := jm_getImage_0(!l_l_originalJ2SEImage);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_originalJ2SEImage_2 := !l_l_originalImage;
            !l_l_originalAwtImage := jm_getImage_0(!l_l_originalJ2SEImage_2);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_rotateImage_3__hOOI(ImageRotationUtil__uget_imageJ2SERotationUtil(p_this), !l_l_originalAwtImage, !l_l_newBufferedImage, !l_l_totalAngle));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(PreLogUtil__s_putOE_4__hSOSO(jr_str("Not Mutable"), p_this, jr_str("getRotatedImage"), Exception__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__m_createRotatedImage_2__pOI (p_this: jl, p_p_originalImage: jl, p_p_rotationInDegrees: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_rotationInDegrees = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_originalAwtImage = ref<jl>(0LL)
  val l_l_originalJ2SEImage = ref<jl>(0LL)
  val l_l_originalJ2SEImage_2 = ref<jl>(0LL)
  val l_l_j2seImage = ref<jl>(0LL)
  val l_l_newBufferedImage = ref<jl>(0LL)
  val l_l_bufferedImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_rotationInDegrees := p_p_rotationInDegrees;
    !l_l_image := jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(!l_l_originalImage), jm_getHeight_0(!l_l_originalImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        !l_l_originalAwtImage := 0LL;
        if jt(jm_isMutable_0(!l_l_originalImage)) then
          (
            !l_l_originalJ2SEImage := !l_l_originalImage;
            !l_l_originalAwtImage := jm_getImage_0(!l_l_originalJ2SEImage);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_originalJ2SEImage_2 := !l_l_originalImage;
            !l_l_originalAwtImage := jm_getImage_0(!l_l_originalJ2SEImage_2);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        !l_l_j2seImage := !l_l_image;
        !l_l_newBufferedImage := jm_getImage_0(!l_l_j2seImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_bufferedImage := jm_createRotatedImage_3__hOOI(ImageRotationUtil__uget_imageJ2SERotationUtil(p_this), !l_l_originalAwtImage, !l_l_newBufferedImage, !l_l_rotationInDegrees);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_image; $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Not Mutable"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

