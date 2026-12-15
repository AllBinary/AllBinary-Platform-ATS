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
// jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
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
    jr_discard(ImageCopyUtil__uset_imageCreationUtil(p_this, ImageCreationUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageCopyUtil__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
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
    jr_discard(ImageCopyUtil__uset_NO_COPY(p_this, jr_str("J2ME does not need to copy images after initial loading")));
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
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    (!jret := jm_createImage_1__hO__xImage(p_this, !l_l_originalImage); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageCopyUtil__m_createImage_1__pO__xImage (p_this: jl, p_p_originalImage: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    if jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(p_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(p_this))))) then
      (
        jr_discard(jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(p_this), ImageCopyUtil__uget_NO_COPY(p_this), p_this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(p_this)), Exception__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_originalImage; $raise JRet())
      );
    !l_l_image := jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(p_this), jm_getWidth_0(!l_l_originalImage), jm_getHeight_0(!l_l_originalImage));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        jr_discard(jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(!l_l_image), !l_l_originalImage, 0LL, 0LL, ImageCopyUtil__uget_anchor(p_this)));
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
implement ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean (p_this: jl, p_p_originalImage: jl, p_p_canvasScale: jl, p_p_resize: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_canvasScale = ref<jl>(0LL)
  val l_l_resize = ref<jl>(0LL)
  val l_l_newWidth = ref<jl>(0LL)
  val l_l_newHeight = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_halfWidthDelta = ref<jl>(0LL)
  val l_l_halfHeightDelta = ref<jl>(0LL)
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_canvasScale := p_p_canvasScale;
    !l_l_resize := p_p_resize;
    if jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(p_this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(p_this))))) then
      (
        jr_discard(jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(p_this), ImageCopyUtil__uget_NO_COPY(p_this), p_this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(p_this)), Exception__new_0()));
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
    !l_l_image := jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(p_this), !l_l_newWidth, !l_l_newHeight);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isMutable_0(!l_l_image)) then
      (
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
        !l_l_graphics := jm_getGraphics_0(!l_l_image);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_drawImage_4__hOIII__xImage_int_int_int(!l_l_graphics, !l_l_originalImage, !l_l_halfWidthDelta, !l_l_halfHeightDelta, ImageCopyUtil__uget_anchor(p_this)));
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

