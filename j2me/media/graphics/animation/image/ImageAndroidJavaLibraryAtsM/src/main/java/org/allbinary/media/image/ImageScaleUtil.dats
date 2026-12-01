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
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
val ImageScaleUtil__sinit = ref<jl>(0LL)
val ImageScaleUtil__sv_instance = ref<jl>(0LL)
implement ImageScaleUtil__sget_instance (): jl = let
in
  (
    jr_discard(ImageScaleUtil__clinit());
    !ImageScaleUtil__sv_instance
  )
end
implement ImageScaleUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ImageScaleUtil__clinit());
    !ImageScaleUtil__sv_instance := p_v;
    p_v
  )
end
implement ImageScaleUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageScaleUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageScaleUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ImageScaleUtil__sv_instance := ImageScaleUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageScaleUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_imageBasicArrayList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_scaledImageBasicArrayList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_scaleXBasicArrayList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__uset_scaleYBasicArrayList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageScaleUtil__clinit());
    (!jret := ImageScaleUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageScaleUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageScaleUtil__clinit());
    !l_this := jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
    jr_discard(ImageScaleUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__m_createImage2_7__pOODDDDZ (p_this: jl, p_p_imageCache: jl, p_p_originalImage: jl, p_p_scaleNominatorX: jl, p_p_scaleDenominatorX: jl, p_p_scaleNominatorY: jl, p_p_scaleDenominatorY: jl, p_p_cached: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_scaleNominatorX = ref<jl>(0LL)
  val l_l_scaleDenominatorX = ref<jl>(0LL)
  val l_l_scaleNominatorY = ref<jl>(0LL)
  val l_l_scaleDenominatorY = ref<jl>(0LL)
  val l_l_cached = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    !l_l_originalImage := p_p_originalImage;
    !l_l_scaleNominatorX := p_p_scaleNominatorX;
    !l_l_scaleDenominatorX := p_p_scaleDenominatorX;
    !l_l_scaleNominatorY := p_p_scaleNominatorY;
    !l_l_scaleDenominatorY := p_p_scaleDenominatorY;
    !l_l_cached := p_p_cached;
    (!jret := jm_createImage3_8__hOODDDDZZ(p_this, !l_l_imageCache, !l_l_originalImage, !l_l_scaleNominatorX, !l_l_scaleDenominatorX, !l_l_scaleNominatorY, !l_l_scaleDenominatorY, !l_l_cached, 1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__m_createImage3_8__pOODDDDZZ (p_this: jl, p_p_imageCache: jl, p_p_originalImage: jl, p_p_scaleNominatorX: jl, p_p_scaleDenominatorX: jl, p_p_scaleNominatorY: jl, p_p_scaleDenominatorY: jl, p_p_cached: jl, p_p_mutable: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_scaleNominatorX = ref<jl>(0LL)
  val l_l_scaleDenominatorX = ref<jl>(0LL)
  val l_l_scaleNominatorY = ref<jl>(0LL)
  val l_l_scaleDenominatorY = ref<jl>(0LL)
  val l_l_cached = ref<jl>(0LL)
  val l_l_mutable = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    !l_l_originalImage := p_p_originalImage;
    !l_l_scaleNominatorX := p_p_scaleNominatorX;
    !l_l_scaleDenominatorX := p_p_scaleDenominatorX;
    !l_l_scaleNominatorY := p_p_scaleNominatorY;
    !l_l_scaleDenominatorY := p_p_scaleDenominatorY;
    !l_l_cached := p_p_cached;
    !l_l_mutable := p_p_mutable;
    !l_l_scaleX := jd2f(jd((jf(!l_l_scaleNominatorX) / jf(!l_l_scaleDenominatorX))));
    !l_l_scaleY := jd2f(jd((jf(!l_l_scaleNominatorY) / jf(!l_l_scaleDenominatorY))));
    (!jret := jm_createImage_5__hOODDZ(p_this, !l_l_imageCache, !l_l_originalImage, !l_l_scaleX, !l_l_scaleY, !l_l_cached); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__m_createImage_5__pOODDZ (p_this: jl, p_p_imageCache: jl, p_p_originalImage: jl, p_p_scaleX: jl, p_p_scaleY: jl, p_p_cached: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val l_l_cached = ref<jl>(0LL)
  val l_l_originalAndroidImage = ref<jl>(0LL)
  val l_l_originalBitmap = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_alreadyAvailable = ref<jl>(0LL)
  val l_l_scaleX2Float = ref<jl>(0LL)
  val l_l_scaleX2 = ref<jl>(0LL)
  val l_l_scaleY2Float = ref<jl>(0LL)
  val l_l_scaleY2 = ref<jl>(0LL)
  val l_l_scaledImage = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    !l_l_originalImage := p_p_originalImage;
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    !l_l_cached := p_p_cached;
    !l_l_originalAndroidImage := !l_l_originalImage;
    !l_l_originalBitmap := jm_getBitmap_0(!l_l_originalAndroidImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(!l_l_originalBitmap)))) * jf(!l_l_scaleX))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(!l_l_originalBitmap)))) * jf(!l_l_scaleY))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := jm_indexOf_1__hO(ImageScaleUtil__uget_imageBasicArrayList(p_this), !l_l_originalImage);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_alreadyAvailable := 0LL;
    if jt(jb((!l_l_index >= 0LL))) then
      (
        !l_l_scaleX2Float := jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(p_this), !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_scaleX2 := jm_floatValue_0(!l_l_scaleX2Float);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_scaleY2Float := jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(p_this), !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_scaleY2 := jm_floatValue_0(!l_l_scaleY2Float);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jt(jb((jf(!l_l_scaleX2) = jf(!l_l_scaleX)))) && jt(jb((jf(!l_l_scaleY2) = jf(!l_l_scaleY))))))) then
          (
            !l_l_alreadyAvailable := 1LL
          )
      );
    if jt(!l_l_alreadyAvailable) then
      (
        (!jret := jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(p_this), !l_l_index); $raise JRet())
      )
    else
      (
        !l_l_scaledImage := jm_getScaledImage_7__hOODDIIZ(p_this, !l_l_imageCache, !l_l_originalImage, !l_l_scaleX, !l_l_scaleY, !l_l_width, !l_l_height, !l_l_cached);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(ImageScaleUtil__uget_imageBasicArrayList(p_this), !l_l_originalImage));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hO(ImageScaleUtil__uget_scaledImageBasicArrayList(p_this), !l_l_scaledImage));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(p_this), !l_l_scaleX));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(p_this), !l_l_scaleY));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_scaledImage; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageScaleUtil__m_getScaledImage_7__pOODDIIZ (p_this: jl, p_p_imageCache: jl, p_p_originalImage: jl, p_p_scaleX: jl, p_p_scaleY: jl, p_p_width: jl, p_p_height: jl, p_p_cached: jl): jl = let
  val l_l_imageCache = ref<jl>(0LL)
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_cached = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_matrix = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageCache := p_p_imageCache;
    !l_l_originalImage := p_p_originalImage;
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_cached := p_p_cached;
    !l_l_image := NullImage__sget_NULL_IMAGE();
    if jt(!l_l_cached) then
      (
        !l_l_image := jm_get_3__hSII(!l_l_imageCache, jr_classNameOf(p_this), !l_l_width, !l_l_height);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_image := jm_get_3__hSII(!l_l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(p_this)), !l_l_width, !l_l_height);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        !l_l_matrix := Matrix__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_scale_4__hOODD(p_this, !l_l_image, !l_l_matrix, !l_l_scaleX, !l_l_scaleY));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_drawImage_4__hOIII(jm_getGraphics_0(!l_l_image), !l_l_originalImage, 0LL, 0LL, ImageScaleUtil__uget_anchor(p_this)));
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
implement ImageScaleUtil__m_scale_4__pOODD (p_this: jl, p_p_image: jl, p_p_matrix: jl, p_p_scaleX: jl, p_p_scaleY: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_matrix = ref<jl>(0LL)
  val l_l_scaleX = ref<jl>(0LL)
  val l_l_scaleY = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_matrix := p_p_matrix;
    !l_l_scaleX := p_p_scaleX;
    !l_l_scaleY := p_p_scaleY;
    jr_discard(jm_setScale_2__hDD(!l_l_matrix, !l_l_scaleX, !l_l_scaleY));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_canvas := jm_getCanvas_0((!l_l_image));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_concat_1__hO(!l_l_canvas, !l_l_matrix));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

