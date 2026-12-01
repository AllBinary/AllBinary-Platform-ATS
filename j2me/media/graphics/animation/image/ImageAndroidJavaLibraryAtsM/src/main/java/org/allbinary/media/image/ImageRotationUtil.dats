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
// jfield ImageRotationUtil matrix anchor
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
    jr_discard(ImageRotationUtil__uset_matrix(p_this, Matrix__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageRotationUtil__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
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
implement ImageRotationUtil__m_createRotatedImage_2__pOI (p_this: jl, p_p_originalImage: jl, p_p_rotationInDegrees: jl): jl = let
  val l_l_originalImage = ref<jl>(0LL)
  val l_l_rotationInDegrees = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_bitmap = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_canvas = ref<jl>(0LL)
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
        !l_l_bitmap := jm_getBitmap_0((!l_l_image));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_width := jm_getWidth_0(!l_l_bitmap);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_height := jm_getHeight_0(!l_l_bitmap);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setRotate_3__hDDD(ImageRotationUtil__uget_matrix(p_this), jd2f(jl2d(!l_l_rotationInDegrees)), jd2f(jl2d((jishr(!l_l_width, 1LL)))), jd2f(jl2d((jishr(!l_l_height, 1LL))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_canvas := jm_getCanvas_0((!l_l_image));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_concat_1__hO(!l_l_canvas, ImageRotationUtil__uget_matrix(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_drawImage_4__hOIII(jm_getGraphics_0(!l_l_image), !l_l_originalImage, 0LL, 0LL, ImageRotationUtil__uget_anchor(p_this)));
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

