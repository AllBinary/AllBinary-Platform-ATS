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
// jfield ImageRotationUtil imageSwtRotationUtil features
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
    jr_discard(ImageRotationUtil__uset_imageSwtRotationUtil(p_this, ImageSwtRotationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageRotationUtil__uset_features(p_this, Features__s_getInstance_0()));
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
implement ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_totalAngle: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val l_l_originalImage2 = ref<jl>(0LL)
  val l_l_openGLESImage = ref<jl>(0LL)
  val l_l_originalSwtImage = ref<jl>(0LL)
  val l_l_gc = ref<jl>(0LL)
  val l_l_copySwtImage = ref<jl>(0LL)
  val l_l_swtImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_image := p_p_image;
    !l_l_totalAngle := p_p_totalAngle;
    !l_l_originalImage2 := !l_l_originalImage;
    if jt(jm_isFeature_1__hU(ImageRotationUtil__uget_features(p_this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
      (
        if jt(jb((jm_getType_0(!l_l_image) >= OpenGLESImage__sget_TYPE()))) then
          (
            !l_l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(!l_l_image);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jsetf_angle(jgetf_openGLESImageProperties(!l_l_openGLESImage), !l_l_totalAngle));
            (!jret := 0LL; $raise JRet())
          )
        else
          (
            jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("OpenGL but image is: "), jr_strOf(!l_l_image)), jr_str(" type: ")), jr_strOfLong(jm_getType_0(!l_l_image))), p_this, jr_str("rotateImage")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    !l_l_originalSwtImage := (jm_getImage_0(!l_l_originalImage2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gc := 0LL;
    !l_l_copySwtImage := 0LL;
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        !l_l_swtImage := !l_l_image;
        !l_l_copySwtImage := jm_getImage_0(!l_l_swtImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_gc := jm_getGc_0(!l_l_swtImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ImageRotationUtil__uget_imageSwtRotationUtil(p_this), !l_l_originalSwtImage, !l_l_copySwtImage, !l_l_gc, !l_l_totalAngle));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("No rotation for: "), jm_toString_0(!l_l_image)), p_this, jr_str("rotateImage")));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int (p_this: jl, p_p_originalImage: jl, p_p_rotationInDegrees: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_rotationInDegrees = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_rotationInDegrees := p_p_rotationInDegrees;
    (!jret := !l_l_originalImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

