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
// jclass ImageArrayAnimation extends IndexedAnimation
// jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
val ImageArrayAnimation__sinit = ref<jl>(0LL)
implement ImageArrayAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageArrayAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageArrayAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayAnimation__uset_imageArray(p_this, NullImage__sget_NULL_IMAGE_ARRAY()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayAnimation__uset_circularIndexUtil(p_this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayAnimation__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__init_2 (p_this: jl, p_p_imageArray: jl, p_p_animationBehavior: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(IndexedAnimation__init_1(p_this, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageArrayAnimation__initFields(p_this));
    jr_discard(jm_setImageArray_1__hA(p_this, !l_l_imageArray));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__new_2 (p_p_imageArray: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageArrayAnimation__clinit());
    !l_this := jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation);
    jr_discard(ImageArrayAnimation__init_2(!l_this, p_p_imageArray, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__m_getAnimationSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(p_this), !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageArrayAnimation__uget_totalFrames(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__m_setSequence_1__pA__xintA (p_this: jl, p_p_sequence: jl): jl = let
  val l_l_sequence = ref<jl>(0LL)
in
  (
    !l_l_sequence := p_p_sequence;
    0LL
  )
end
implement ImageArrayAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveIntUtil__s_getArrayInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__m_getImage_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    (!jret := jr_aget(ImageArrayAnimation__uget_imageArray(p_this), !l_l_index); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__m_getImageArray_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageArrayAnimation__uget_imageArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__m_setImageArray_1__pA__xImageA (p_this: jl, p_p_imageArray: jl): jl = let
  val l_l_imageArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_imageArray := p_p_imageArray;
    jr_discard(ImageArrayAnimation__uset_imageArray(p_this, !l_l_imageArray));
    jr_discard(ImageArrayAnimation__uset_totalFrames(p_this, jr_alen(!l_l_imageArray)));
    jr_discard(ImageArrayAnimation__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_drawImage_4__hOIII(!l_l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(p_this), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(p_this))), !l_l_x, !l_l_y, ImageArrayAnimation__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

