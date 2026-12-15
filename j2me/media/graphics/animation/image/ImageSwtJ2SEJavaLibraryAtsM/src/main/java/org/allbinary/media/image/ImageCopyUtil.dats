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
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
val ImageCopyUtil__sinit = ref<jl>(0LL)
val ImageCopyUtil__sv_instance = ref<jl>(0LL)
implement ImageCopyUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageCopyUtil__clinit());
    !ImageCopyUtil__sv_instance
  )
end
implement ImageCopyUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageCopyUtil__clinit());
    !ImageCopyUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageCopyUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageCopyUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageCopyUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageCopyUtil__sv_instance := ImageCopyUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCopyUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCopyUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCopyUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCopyUtil__uset_gameFeatureFactory(p_this, GameFeatureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCopyUtil__uset_features(p_this, Features__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCopyUtil__uset_openGLFeatureFactory(p_this, OpenGLFeatureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCopyUtil__uset_openGLUtil(p_this, OpenGLUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCopyUtil__uset_openGLESImageExclusionUtil(p_this, OpenGLESImageExclusionUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCopyUtil__uset_NO_COPY(p_this, jr_str("SWT should not copy images after initial loading as the alpha is not honored")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCopyUtil__uset_UNABLE(p_this, jr_str("Unable to scale image without dimensions")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCopyUtil__uset_INFORMATION(p_this, jr_str("about_")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCopyUtil__uset_LEADERBOARD(p_this, jr_str("leaderboard")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCopyUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCopyUtil__clinit());
    (!jret := ImageCopyUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCopyUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCopyUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCopyUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageCopyUtil__clinit());
    !l_this := jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil);
    jr_discard(ImageCopyUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageCopyUtil__m_createImageForRotation_1__pO__xImage (p_this: jl, p_p_originalImage: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    if jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(p_this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(p_this)))) then
      (
        !l_l_image := !l_l_originalImage;
        !l_l_image := SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(p_this), !l_l_image);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_image; $raise JRet())
      )
    else
      (
        (!jret := jm_createImage_1__hO__xImage(p_this, !l_l_originalImage); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCopyUtil__m_createImage_1__pO__xImage (p_this: jl, p_p_originalImage: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_originalImage2 = ref<jl>(0LL)
  val l_l_openGLESImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_originalMutableImage = ref<jl>(0LL)
  val l_l_originalImmutableImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    if jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(p_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(p_this))))) then
      (
        jr_discard(jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(p_this), ImageCopyUtil__uget_NO_COPY(p_this), p_this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_originalImage; $raise JRet())
      );
    !l_l_originalImage2 := !l_l_originalImage;
    if jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(p_this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(p_this)))) then
      (
        if jt(jb((jm_getType_0(!l_l_originalImage) >= OpenGLESImage__sget_TYPE()))) then
          (
            !l_l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(!l_l_originalImage);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_originalImage2 := SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(!l_l_openGLESImage);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    !l_l_image := 0LL;
    if jt(jm_isMutable_0(!l_l_originalImage2)) then
      (
        !l_l_originalMutableImage := !l_l_originalImage2;
        !l_l_image := SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(!l_l_originalMutableImage))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_originalImmutableImage := !l_l_originalImage2;
        !l_l_image := SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(!l_l_originalImmutableImage))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_image := SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(p_this), !l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean (p_this: jl, p_p_originalImage: jl, p_p_width: jl, p_p_height: jl, p_p_mutable: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_mutable = ref<jl>(0LL)
  val l_l_originalImage2 = ref<jl>(0LL)
  val l_l_openGLESImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_originalMutableImage = ref<jl>(0LL)
  val l_l_imageData2 = ref<jl>(0LL)
  val l_l_imageData = ref<jl>(0LL)
  val l_l_originalImmutableImage = ref<jl>(0LL)
  val l_l_imageData2_2 = ref<jl>(0LL)
  val l_l_imageData_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_mutable := p_p_mutable;
    !l_l_originalImage2 := !l_l_originalImage;
    if jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(p_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(p_this))))) then
      (
        jr_discard(jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(p_this), ImageCopyUtil__uget_NO_COPY(p_this), p_this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_originalImage; $raise JRet())
      );
    if jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(p_this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(p_this)))) then
      (
        if jt(SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(p_this), !l_l_originalImage)) then
          (
            (!jret := jm_createImage2_4__hOIIZ__xImage_int_int_boolean(p_this, !l_l_originalImage, !l_l_width, !l_l_height, !l_l_mutable); $raise JRet())
          );
        if jt(jb((jm_getType_0(!l_l_originalImage) >= OpenGLESImage__sget_TYPE()))) then
          (
            !l_l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(!l_l_originalImage);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_originalImage2 := SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(!l_l_openGLESImage);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    !l_l_image := 0LL;
    if jt(jb((jt(jm_isMutable_0(!l_l_originalImage2)) && jt(!l_l_mutable)))) then
      (
        !l_l_originalMutableImage := !l_l_originalImage2;
        if jt(jb((jm_getImage_0(!l_l_originalMutableImage) != 0LL))) then
          (
            !l_l_imageData2 := jm_getImageData_0(jgetf_image(!l_l_originalMutableImage));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_imageData := jm_scaledTo_2__hII(!l_l_imageData2, !l_l_width, !l_l_height);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_image := SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(!l_l_imageData));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_image := SwtMutableImage__new_2(jm_getName_0(!l_l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(!l_l_originalMutableImage));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        !l_l_originalImmutableImage := !l_l_originalImage2;
        if jt(jb((jm_getImage_0(!l_l_originalImmutableImage) != 0LL))) then
          (
            !l_l_imageData2_2 := jm_getImageData_0(jgetf_image(!l_l_originalImmutableImage));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((jt(jb((!l_l_width > 0LL))) && jt(jb((!l_l_height > 0LL)))))) then
              (
                !l_l_imageData_2 := jm_scaledTo_2__hII(!l_l_imageData2_2, !l_l_width, !l_l_height);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_image := SwtImmutableImage__new_2(jm_getName_0(!l_l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(!l_l_imageData_2));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                jr_discard(jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(p_this), ImageCopyUtil__uget_UNABLE(p_this), p_this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_image := SwtImmutableImage__new_2(jm_getName_0(!l_l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(!l_l_originalImmutableImage));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            !l_l_image := SwtImmutableImage__new_2(jm_getName_0(!l_l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(!l_l_originalImmutableImage));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    !l_l_image := SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(p_this), !l_l_image);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean (p_this: jl, p_p_originalImage: jl, p_p_width: jl, p_p_height: jl, p_p_mutable: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_mutable = ref<jl>(0LL)
  val l_l_originalImage2 = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_displayInfoSingleton = ref<jl>(0LL)
  val l_l_openGLESImage = ref<jl>(0LL)
  val l_l_openGLESImageProperties = ref<jl>(0LL)
  val l_l_openGLWidth = ref<jl>(0LL)
  val l_l_openGLHeight = ref<jl>(0LL)
  val l_l_openGLESImage_2 = ref<jl>(0LL)
  val l_l_openGLESImageProperties_2 = ref<jl>(0LL)
  val l_l_openGLESDeviceImageTranslate = ref<jl>(0LL)
  val l_l_openGLESDeviceImageTranslate_2 = ref<jl>(0LL)
  val l_l_originalMutableImage = ref<jl>(0LL)
  val l_l_imageData2 = ref<jl>(0LL)
  val l_l_imageData = ref<jl>(0LL)
  val l_l_originalImmutableImage = ref<jl>(0LL)
  val l_l_imageData2_2 = ref<jl>(0LL)
  val l_l_imageData_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_mutable := p_p_mutable;
    !l_l_originalImage2 := !l_l_originalImage;
    if jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(p_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(p_this))))) then
      (
        jr_discard(jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(p_this), ImageCopyUtil__uget_NO_COPY(p_this), p_this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_originalImage; $raise JRet())
      );
    !l_l_image := 0LL;
    if jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(p_this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(p_this)))) then
      (
        !l_l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_getType_0(!l_l_originalImage) >= OpenGLESImage__sget_TYPE()))) then
          (
            !l_l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(!l_l_originalImage);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_openGLESImageProperties := jgetf_openGLESImageProperties(!l_l_openGLESImage);
            !l_l_openGLWidth := jm_getWidth_0(jgetf_openGLBitmap(!l_l_openGLESImage));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_openGLHeight := jm_getHeight_0(jgetf_openGLBitmap(!l_l_openGLESImage));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jsetf_scaleX2(!l_l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(!l_l_width)))) / jf(jd2f(jl2d(!l_l_openGLWidth)))))))));
            jr_discard(jsetf_scaleX(!l_l_openGLESImageProperties, jgetf_scaleX2(!l_l_openGLESImageProperties)));
            jr_discard(jsetf_scaleY2(!l_l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(!l_l_height)))) / jf(jd2f(jl2d(!l_l_openGLHeight)))))))));
            jr_discard(jsetf_scaleY(!l_l_openGLESImageProperties, jgetf_scaleY2(!l_l_openGLESImageProperties)));
            jr_discard(jsetf_scaleX(!l_l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(!l_l_openGLESImageProperties)) * jf(jd(0.75)))))));
            jr_discard(jsetf_scaleY(!l_l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(!l_l_openGLESImageProperties)) * jf(jd(0.75)))))));
            if jt(jb((jirem(jm_getHeight_0(!l_l_originalImage), 2LL) != 0LL))) then
              (
                jr_discard(jsetf_scaleX2(!l_l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX2(!l_l_openGLESImageProperties)) + jf(jd2f(jd((jf(jd(1.0)) / jf(jd2f(jl2d(!l_l_openGLWidth))))))))))));
                jr_discard(jsetf_scaleY2(!l_l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY2(!l_l_openGLESImageProperties)) + jf(jd2f(jd((jf(jd(1.0)) / jf(jd2f(jl2d(!l_l_openGLHeight))))))))))))
              );
            !l_l_image := SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(!l_l_openGLESImage);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_image := !l_l_originalImage;
            !l_l_openGLESImage_2 := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(p_this), !l_l_image));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_openGLESImageProperties_2 := jgetf_openGLESImageProperties(!l_l_openGLESImage_2);
            jr_discard(jsetf_scaleX2(!l_l_openGLESImageProperties_2, (jd2f(jd((jf((jd2f(jl2d(!l_l_width)))) / jf(jd2f(jl2d(jm_getWidth_0(!l_l_openGLESImage_2))))))))));
            jr_discard(jsetf_scaleX(!l_l_openGLESImageProperties_2, jgetf_scaleX2(!l_l_openGLESImageProperties_2)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jsetf_scaleY2(!l_l_openGLESImageProperties_2, (jd2f(jd((jf((jd2f(jl2d(!l_l_height)))) / jf(jd2f(jl2d(jm_getHeight_0(!l_l_openGLESImage_2))))))))));
            jr_discard(jsetf_scaleY(!l_l_openGLESImageProperties_2, jgetf_scaleY2(!l_l_openGLESImageProperties_2)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jm_startsWith_1__hS(jm_getName_0(!l_l_image), ImageCopyUtil__uget_INFORMATION(p_this))) then
              (
                jr_discard(jsetf_openGLESImageTranslate(!l_l_openGLESImage_2, OpenGLESDeviceImageTranslate__new_0()));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_openGLESDeviceImageTranslate := jgetf_openGLESImageTranslate(!l_l_openGLESImage_2);
                jr_discard(jsetf_translateX(!l_l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0(!l_l_displayInfoSingleton)))) / jf(jd(1.4)))))) / jf(jgetf_scaleX(!l_l_openGLESImageProperties_2)))))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jsetf_translateY(!l_l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jl2d(jidiv(jm_getLastHeight_0(!l_l_displayInfoSingleton), 4LL)))) / jf(jgetf_scaleY(!l_l_openGLESImageProperties_2)))))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jsetf_scaleX(!l_l_openGLESImageProperties_2, jd2f(jd((jf(jgetf_scaleX(!l_l_openGLESImageProperties_2)) * jf(jd(0.25)))))));
                jr_discard(jsetf_scaleY(!l_l_openGLESImageProperties_2, jd2f(jd((jf(jgetf_scaleY(!l_l_openGLESImageProperties_2)) * jf(jd(0.25)))))))
              )
            else
              (
                jr_discard(jsetf_scaleX(!l_l_openGLESImageProperties_2, jd2f(jd((jf(jgetf_scaleX(!l_l_openGLESImageProperties_2)) * jf(jd(0.75)))))));
                jr_discard(jsetf_scaleY(!l_l_openGLESImageProperties_2, jd2f(jd((jf(jgetf_scaleY(!l_l_openGLESImageProperties_2)) * jf(jd(0.75)))))));
                if jt(jm_startsWith_1__hS(jm_getName_0(!l_l_image), ImageCopyUtil__uget_LEADERBOARD(p_this))) then
                  (
                    jr_discard(jsetf_openGLESImageTranslate(!l_l_openGLESImage_2, OpenGLESDeviceImageTranslate__new_0()));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      );
                    !l_l_openGLESDeviceImageTranslate_2 := jgetf_openGLESImageTranslate(!l_l_openGLESImage_2);
                    jr_discard(jsetf_translateX(!l_l_openGLESDeviceImageTranslate_2, jd2f(jd((jf(jd2f(jl2d(jidiv(ji((0LL - jm_getLastWidth_0(!l_l_displayInfoSingleton))), 40LL)))) / jf(jgetf_scaleX(!l_l_openGLESImageProperties_2)))))));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  );
                if jt(jm_startsWith_1__hS(jm_getName_0(!l_l_image), ImageCopyUtil__uget_LEADERBOARD(p_this))) then
                  ()
                else
                  (
                    jr_discard(jsetf_scaleX(!l_l_openGLESImageProperties_2, jd(1.0)));
                    jr_discard(jsetf_scaleY(!l_l_openGLESImageProperties_2, jd(1.0)))
                  )
              );
            !l_l_image := SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(!l_l_openGLESImage_2);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      )
    else
      (
        if jt(jb((jt(jm_isMutable_0(!l_l_originalImage2)) && jt(!l_l_mutable)))) then
          (
            !l_l_originalMutableImage := !l_l_originalImage2;
            if jt(jb((jm_getImage_0(!l_l_originalMutableImage) != 0LL))) then
              (
                !l_l_imageData2 := jm_getImageData_0(jgetf_image(!l_l_originalMutableImage));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_imageData := jm_scaledTo_2__hII(!l_l_imageData2, !l_l_width, !l_l_height);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_image := SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(!l_l_imageData));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                !l_l_image := SwtMutableImage__new_2(jm_getName_0(!l_l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(!l_l_originalMutableImage));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
        else
          (
            !l_l_originalImmutableImage := !l_l_originalImage2;
            if jt(jb((jm_getImage_0(!l_l_originalImmutableImage) != 0LL))) then
              (
                !l_l_imageData2_2 := jm_getImageData_0(jgetf_image(!l_l_originalImmutableImage));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_imageData_2 := jm_scaledTo_2__hII(!l_l_imageData2_2, !l_l_width, !l_l_height);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                !l_l_image := SwtImmutableImage__new_2(jm_getName_0(!l_l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(!l_l_imageData_2));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else
              (
                !l_l_image := SwtImmutableImage__new_2(jm_getName_0(!l_l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(!l_l_originalImmutableImage));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          );
        !l_l_image := SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(p_this), !l_l_image);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_image; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean (p_this: jl, p_p_originalImage: jl, p_p_canvasScale: jl, p_p_resize: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_canvasScale = ref<jl>(0LL)
  val l_l_resize = ref<jl>(0LL)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_originalImageData = ref<jl>(0LL)
  val l_l_mutableImage2 = ref<jl>(0LL)
  val l_l_halfWidthDelta = ref<jl>(0LL)
  val l_l_halfHeightDelta = ref<jl>(0LL)
  val l_l_originalPixelArray = ref<jl>(0LL)
  val l_l_newPixelArray = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N91888 = ref<bool>(false)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N92038 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N92046 = ref<bool>(false)
  val l_l_originalImmutableImage = ref<jl>(0LL)
  val l_l_originalImageData_2 = ref<jl>(0LL)
  val l_l_halfWidthDelta_2 = ref<jl>(0LL)
  val l_l_halfHeightDelta_2 = ref<jl>(0LL)
  val l_l_originalPixelArray_2 = ref<jl>(0LL)
  val l_l_newPixelArray_2 = ref<jl>(0LL)
  val l_l_width_2 = ref<jl>(0LL)
  val l_l_height_2 = ref<jl>(0LL)
  val l_l_i_2 = ref<jl>(0LL)
  val l_jfirst_N90734 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N90884 = ref<bool>(false)
  val l_l_index2_2 = ref<jl>(0LL)
  val l_jfirst_N90892 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_canvasScale := p_p_canvasScale;
    !l_l_resize := p_p_resize;
    if jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(p_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(p_this))))) then
      (
        jr_discard(jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(p_this), ImageCopyUtil__uget_NO_COPY(p_this), p_this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_originalImage; $raise JRet())
      );
    !l_l_newWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(!l_l_originalImage)))) * jf(!l_l_canvasScale))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(!l_l_originalImage)))) * jf(!l_l_canvasScale))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(!l_l_resize) then
      (
        if jt(jb((!l_l_newWidth < !l_l_newHeight))) then
          (
            !l_l_newWidth := !l_l_newHeight
          );
        if jt(jb((!l_l_newHeight < !l_l_newWidth))) then
          (
            !l_l_newHeight := !l_l_newWidth
          )
      );
    !l_l_image := jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(p_this, !l_l_originalImage, !l_l_newWidth, !l_l_newHeight, 1LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        !l_l_originalImageData := jm_getImageData_0((jm_getImage_0(!l_l_originalImage)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_mutableImage2 := !l_l_image;
        !l_l_halfWidthDelta := jidiv((ji((!l_l_newWidth - jm_getWidth_0(!l_l_originalImage)))), 2LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_halfHeightDelta := jidiv((ji((!l_l_newHeight - jm_getHeight_0(!l_l_originalImage)))), 2LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_originalPixelArray := jr_newArray(ji((jm_getWidth_0(!l_l_originalImage) * jm_getHeight_0(!l_l_originalImage))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_newPixelArray := jr_newArray(ji((jm_getWidth_0(!l_l_image) * jm_getHeight_0(!l_l_image))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_width := jm_getWidth_0(!l_l_originalImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_height := jm_getHeight_0(!l_l_originalImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_i := 0LL;
          !l_jfirst_N91888 := true;
          while (true)
            (
              if not(!l_jfirst_N91888) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N91888 := false;
              if not(jt(jb((!l_l_i < !l_l_height)))) then
                (
                  $break
                );
              jr_discard(jm_getPixels_5__hIIIAI(!l_l_originalImageData, 0LL, !l_l_i, !l_l_width, !l_l_originalPixelArray, (ji((!l_l_i * !l_l_width)))));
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
        (
          !l_l_index := !l_l_halfWidthDelta;
          !l_jfirst_N92038 := true;
          while (true)
            (
              if not(!l_jfirst_N92038) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N92038 := false;
              if not(jt(jb((!l_l_index < !l_l_width)))) then
                (
                  $break
                );
              (
                !l_l_index2 := !l_l_halfHeightDelta;
                !l_jfirst_N92046 := true;
                while (true)
                  (
                    if not(!l_jfirst_N92046) then
                      (
                        !l_l_index2 := ji((!l_l_index2 + 1LL))
                      );
                    !l_jfirst_N92046 := false;
                    if not(jt(jb((!l_l_index2 < !l_l_height)))) then
                      (
                        $break
                      );
                    jr_discard(jr_aset(!l_l_newPixelArray, ji((!l_l_index + (ji((!l_l_index2 * !l_l_width))))), jr_aget(!l_l_originalPixelArray, ji(((ji((!l_l_index - !l_l_halfWidthDelta))) + (ji(((ji((!l_l_index2 - !l_l_halfHeightDelta))) * !l_l_width))))))));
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
        jr_discard(jm_setPixels_5__hIIIAI(jm_getImageData_0((jm_getImage_0(!l_l_mutableImage2))), 0LL, 0LL, jm_getWidth_0(!l_l_image), !l_l_newPixelArray, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_image; $raise JRet())
      )
    else
      (
        !l_l_originalImmutableImage := !l_l_image;
        !l_l_originalImageData_2 := jm_getImageData_0((jm_getImage_0(!l_l_originalImage)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_halfWidthDelta_2 := jidiv((ji((!l_l_newWidth - jm_getWidth_0(!l_l_originalImage)))), 2LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_halfHeightDelta_2 := jidiv((ji((!l_l_newHeight - jm_getHeight_0(!l_l_originalImage)))), 2LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_originalPixelArray_2 := jr_newArray(ji((jm_getWidth_0(!l_l_originalImage) * jm_getHeight_0(!l_l_originalImage))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_newPixelArray_2 := jr_newArray(ji((jm_getWidth_0(!l_l_image) * jm_getHeight_0(!l_l_image))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_width_2 := jm_getWidth_0(!l_l_originalImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_height_2 := jm_getHeight_0(!l_l_originalImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (
          !l_l_i_2 := 0LL;
          !l_jfirst_N90734 := true;
          while (true)
            (
              if not(!l_jfirst_N90734) then
                (
                  !l_l_i_2 := ji((!l_l_i_2 + 1LL))
                );
              !l_jfirst_N90734 := false;
              if not(jt(jb((!l_l_i_2 < !l_l_height_2)))) then
                (
                  $break
                );
              jr_discard(jm_getPixels_5__hIIIAI(!l_l_originalImageData_2, 0LL, !l_l_i_2, !l_l_width_2, !l_l_originalPixelArray_2, (ji((!l_l_i_2 * !l_l_width_2)))));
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
        (
          !l_l_index_2 := !l_l_halfWidthDelta_2;
          !l_jfirst_N90884 := true;
          while (true)
            (
              if not(!l_jfirst_N90884) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                );
              !l_jfirst_N90884 := false;
              if not(jt(jb((!l_l_index_2 < !l_l_width_2)))) then
                (
                  $break
                );
              (
                !l_l_index2_2 := !l_l_halfHeightDelta_2;
                !l_jfirst_N90892 := true;
                while (true)
                  (
                    if not(!l_jfirst_N90892) then
                      (
                        !l_l_index2_2 := ji((!l_l_index2_2 + 1LL))
                      );
                    !l_jfirst_N90892 := false;
                    if not(jt(jb((!l_l_index2_2 < !l_l_height_2)))) then
                      (
                        $break
                      );
                    jr_discard(jr_aset(!l_l_newPixelArray_2, ji((!l_l_index_2 + (ji((!l_l_index2_2 * !l_l_width_2))))), jr_aget(!l_l_originalPixelArray_2, ji(((ji((!l_l_index_2 - !l_l_halfWidthDelta_2))) + (ji(((ji((!l_l_index2_2 - !l_l_halfHeightDelta_2))) * !l_l_width_2))))))));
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
        jr_discard(jm_setPixels_5__hIIIAI(jm_getImageData_0((jm_getImage_0(!l_l_originalImmutableImage))), 0LL, 0LL, jm_getWidth_0(!l_l_image), !l_l_newPixelArray_2, 0LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_image; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

