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
// jfield ImageRotationUtil playnUtil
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
    jr_discard(ImageRotationUtil__uset_playnUtil(p_this, HTMLPlaynUtil__s_getInstance_0()));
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
  val l_l_htmlImage = ref<jl>(0LL)
  val l_l_canvasImage = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
  val l_l_image2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_image := p_p_image;
    !l_l_totalAngle := p_p_totalAngle;
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        !l_l_htmlImage := !l_l_image;
        !l_l_canvasImage := jm_getImage_0(!l_l_htmlImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_canvas := jm_getCanvas_1__hO(ImageRotationUtil__uget_playnUtil(p_this), !l_l_canvasImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_save_0(!l_l_canvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_clear_0(!l_l_canvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_translate_2__hII(!l_l_canvas, jidiv(jm_getWidth_0(!l_l_originalImage), 2LL), jidiv(jm_getHeight_0(!l_l_originalImage), 2LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_image2 := jm_rotateImageCanvasSurface_4__hOOOI(p_this, !l_l_originalImage, !l_l_image, !l_l_canvas, !l_l_totalAngle);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_drawImage_3__hOOO(p_this, !l_l_originalImage, !l_l_image, !l_l_canvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_restore_0(!l_l_canvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_image2; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_canvasSurface: jl, p_p_totalAngle: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_canvasSurface = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_image := p_p_image;
    !l_l_canvasSurface := p_p_canvasSurface;
    !l_l_totalAngle := p_p_totalAngle;
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        jr_discard(jm_translate_2__hII(!l_l_canvasSurface, jidiv(ji((0LL - jm_getWidth_0(!l_l_originalImage))), 2LL), jidiv(ji((0LL - jm_getHeight_0(!l_l_originalImage))), 2LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_clear_0(!l_l_canvasSurface));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_translate_2__hII(!l_l_canvasSurface, jidiv(jm_getWidth_0(!l_l_originalImage), 2LL), jidiv(jm_getHeight_0(!l_l_originalImage), 2LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_rotateImageCanvasSurface_4__hOOOI(p_this, !l_l_originalImage, !l_l_image, !l_l_canvasSurface, !l_l_totalAngle); $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_canvasSurface: jl, p_p_totalAngle: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_canvasSurface = ref<jl>(0LL)
  val l_l_totalAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_image := p_p_image;
    !l_l_canvasSurface := p_p_canvasSurface;
    !l_l_totalAngle := p_p_totalAngle;
    if jt(jm_isMutable_0(!l_l_image)) then
      (
        jr_discard(jm_rotate_1__hD(!l_l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(!l_l_totalAngle)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := !l_l_image; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__m_drawImage_3__pOOO (p_this: jl, p_p_originalImage: jl, p_p_image: jl, p_p_canvasSurface: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_canvasSurface = ref<jl>(0LL)
  val l_l_originalPlayNImage = ref<jl>(0LL)
  val l_l_originalHTMLImage = ref<jl>(0LL)
  val l_l_originalHTMLImage_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImage := p_p_originalImage;
    !l_l_image := p_p_image;
    !l_l_canvasSurface := p_p_canvasSurface;
    !l_l_originalPlayNImage := 0LL;
    if jt(jm_isMutable_0(!l_l_originalImage)) then
      (
        !l_l_originalHTMLImage := !l_l_originalImage;
        !l_l_originalPlayNImage := jm_getImage_0(!l_l_originalHTMLImage);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        !l_l_originalHTMLImage_2 := !l_l_originalImage;
        !l_l_originalPlayNImage := jm_getImage_0(!l_l_originalHTMLImage_2);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_draw_3__hOII(!l_l_canvasSurface, !l_l_originalPlayNImage, jidiv(ji((0LL - jm_getWidth_0(!l_l_originalImage))), 2LL), jidiv(ji((0LL - jm_getHeight_0(!l_l_originalImage))), 2LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageRotationUtil__m_createRotatedImage_2__pOI (p_this: jl, p_p_originalImage: jl, p_p_rotationInDegrees: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_rotationInDegrees = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_rotatedImage = ref<jl>(0LL)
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
    !l_l_rotatedImage := jm_rotateImage_3__hOOI(p_this, !l_l_originalImage, !l_l_image, !l_l_rotationInDegrees);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_rotatedImage = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Not Mutable"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_rotatedImage; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

