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
// jpackage org.allbinary.animation.image
// jclass ImageArrayBaseRotationAnimation extends RotationAnimation
// jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
val ImageArrayBaseRotationAnimation__sinit = ref<jl>(0LL)
implement ImageArrayBaseRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageArrayBaseRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageArrayBaseRotationAnimation__sinit := 1LL;
    jr_discard(RotationAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayBaseRotationAnimation__uset_imageModifierUtil(p_this, ImageModifierUtil__s_getInstanceOrCreate_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayBaseRotationAnimation__uset_imageArray(p_this, NullImage__sget_NULL_IMAGE_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayBaseRotationAnimation__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__init_3 (p_this: jl, p_p_originalImageArray: jl, p_p_angleInfo: jl, p_p_animationBehavior: jl): jl = let
  val l_l_originalImageArray = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_originalImageArray := p_p_originalImageArray;
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(RotationAnimation__init_3(p_this, !l_l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360LL, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(!l_l_angleInfo)))), !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayBaseRotationAnimation__initFields(p_this));
    jr_discard(ImageArrayBaseRotationAnimation__uset_originalImageArray(p_this, !l_l_originalImageArray));
    jr_discard(jm_setImageArray_1__hU(p_this, jm_getImageArray_1__hA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(p_this), !l_l_originalImageArray)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayBaseRotationAnimation__uset_currentImage(p_this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(p_this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__new_3 (p_p_originalImageArray: jl, p_p_angleInfo: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayBaseRotationAnimation__clinit());
    !l_this := jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation);
    jr_discard(ImageArrayBaseRotationAnimation__init_3(!l_this, p_p_originalImageArray, p_p_angleInfo, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__m_getAnimationSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__m_setAlpha_1__pI (p_this: jl, p_p_alpha: jl): jl = let
  val l_l_alpha = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_alpha := p_p_alpha;
    if jt(jb((ImageArrayBaseRotationAnimation__uget_alphaP(p_this) != !l_l_alpha))) then
      (
        jr_discard(RotationAnimation__m_setAlpha_1__hI(p_this, !l_l_alpha));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_index := jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(p_this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(p_this), !l_l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(p_this), !l_l_index), !l_l_index, ImageArrayBaseRotationAnimation__uget_alphaP(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__m_nextRotation_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotationAnimation__m_nextRotation_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(p_this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(p_this), !l_l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(p_this), !l_l_index), !l_l_index, ImageArrayBaseRotationAnimation__uget_alphaP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayBaseRotationAnimation__uset_currentImage(p_this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(p_this), !l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__m_previousRotation_0 (p_this: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotationAnimation__m_previousRotation_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(p_this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(p_this), !l_l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(p_this), !l_l_index), !l_l_index, ImageArrayBaseRotationAnimation__uget_alphaP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayBaseRotationAnimation__uset_currentImage(p_this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(p_this), !l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__m_setFrame_1__pI (p_this: jl, p_p_index2: jl): jl = let
  val l_l_index2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index2 := p_p_index2;
    jr_discard(RotationAnimation__m_setFrame_1__hI(p_this, !l_l_index2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(p_this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(p_this), !l_l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(p_this), !l_l_index), !l_l_index, ImageArrayBaseRotationAnimation__uget_alphaP(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayBaseRotationAnimation__uset_currentImage(p_this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(p_this), !l_l_index)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA (p_this: jl, p_p_sequence: jl): jl = let
  val l_l_sequence = ref<jl>(0LL)
in
  (
    !l_l_sequence := p_p_sequence;
    0LL
  )
end
implement ImageArrayBaseRotationAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveIntUtil__s_getArrayInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA (p_this: jl, p_p_imageArray: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    jr_discard(ImageArrayBaseRotationAnimation__uset_imageArray(p_this, !l_l_imageArray));
    jr_discard(ImageArrayBaseRotationAnimation__uset_totalFrames(p_this, jr_alen(!l_l_imageArray)));
    jr_discard(ImageArrayBaseRotationAnimation__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_drawImage_4__hOIII(!l_l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(p_this), !l_l_x, !l_l_y, ImageArrayBaseRotationAnimation__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__m_close_0 (p_this: jl): jl = let
  val l_l_disposalUtil = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75182 = ref<bool>(false)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N75351 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_disposalUtil := DisposalUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size2 := jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N75182 := true;
      while (true)
        (
          if not(!l_jfirst_N75182) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75182 := false;
          if not(jt(jb((!l_l_index < !l_l_size2)))) then
            (
              $break
            );
          jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(p_this), !l_l_index)));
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
    !l_l_size := jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(p_this));
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N75351 := true;
      while (true)
        (
          if not(!l_jfirst_N75351) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N75351 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(p_this), !l_l_index_2)));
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
    jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayBaseRotationAnimation__m_finalize_0 (p_this: jl): jl = let
  val l_l_disposalUtil = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N75640 = ref<bool>(false)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N75809 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_disposalUtil := DisposalUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size2 := jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N75640 := true;
      while (true)
        (
          if not(!l_jfirst_N75640) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N75640 := false;
          if not(jt(jb((!l_l_index < !l_l_size2)))) then
            (
              $break
            );
          jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(p_this), !l_l_index)));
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
    !l_l_size := jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(p_this));
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N75809 := true;
      while (true)
        (
          if not(!l_jfirst_N75809) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N75809 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(p_this), !l_l_index_2)));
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
    jr_discard(jm_disposeImage_1__hO(!l_l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

