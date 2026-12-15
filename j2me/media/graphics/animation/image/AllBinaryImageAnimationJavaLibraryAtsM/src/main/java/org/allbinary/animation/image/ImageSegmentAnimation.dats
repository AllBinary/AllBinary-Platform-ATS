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
// jclass ImageSegmentAnimation extends ImageAnimation
// jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
val ImageSegmentAnimation__sinit = ref<jl>(0LL)
implement ImageSegmentAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImageSegmentAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImageSegmentAnimation__sinit := 1LL;
    jr_discard(ImageAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ImageSegmentAnimation__init_3 (p_this: jl, p_p_image: jl, p_p_sequenceArray: jl, p_p_animationBehavior: jl): jl = let
  val l_l_image = ref<jl>(0LL)
  val l_l_sequenceArray = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_image := p_p_image;
    !l_l_sequenceArray := p_p_sequenceArray;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(ImageAnimation__init_2(p_this, !l_l_image, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageSegmentAnimation__initFields(p_this));
    jr_discard(ImageSegmentAnimation__uset_startX(p_this, 0LL));
    jr_discard(ImageSegmentAnimation__uset_startY(p_this, 0LL));
    jr_discard(ImageSegmentAnimation__uset_drawWidth(p_this, jm_getWidth_0(jm_getImage_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageSegmentAnimation__uset_drawHeight(p_this, jm_getHeight_0(jm_getImage_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageSegmentAnimation__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImageSegmentAnimation__uset_sequenceArray(p_this, !l_l_sequenceArray));
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__new_3 (p_p_image: jl, p_p_sequenceArray: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImageSegmentAnimation__clinit());
    !l_this := jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation);
    jr_discard(ImageSegmentAnimation__init_3(!l_this, p_p_image, p_p_sequenceArray, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil(p_this), !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__m_setSequence_1__pA__xintA (p_this: jl, p_p_sequenceArray: jl): jl = let
  val l_l_sequenceArray = ref<jl>(0LL)
in
  (
    !l_l_sequenceArray := p_p_sequenceArray;
    jr_discard(ImageSegmentAnimation__uset_sequenceArray(p_this, !l_l_sequenceArray));
    0LL
  )
end
implement ImageSegmentAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageSegmentAnimation__uget_sequenceArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    0LL
  )
end
implement ImageSegmentAnimation__m_getStartX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageSegmentAnimation__uget_startX(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__m_setStartX_1__pI (p_this: jl, p_p_startX: jl): jl = let
  val l_l_startX = ref<jl>(0LL)
in
  (
    !l_l_startX := p_p_startX;
    jr_discard(ImageSegmentAnimation__uset_startX(p_this, !l_l_startX));
    0LL
  )
end
implement ImageSegmentAnimation__m_getStartY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageSegmentAnimation__uget_startY(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__m_setStartY_1__pI (p_this: jl, p_p_startY: jl): jl = let
  val l_l_startY = ref<jl>(0LL)
in
  (
    !l_l_startY := p_p_startY;
    jr_discard(ImageSegmentAnimation__uset_startY(p_this, !l_l_startY));
    0LL
  )
end
implement ImageSegmentAnimation__m_getDrawWidth_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageSegmentAnimation__uget_drawWidth(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__m_setDrawWidth_1__pI (p_this: jl, p_p_drawWidth: jl): jl = let
  val l_l_drawWidth = ref<jl>(0LL)
in
  (
    !l_l_drawWidth := p_p_drawWidth;
    jr_discard(ImageSegmentAnimation__uset_drawWidth(p_this, !l_l_drawWidth));
    0LL
  )
end
implement ImageSegmentAnimation__m_getDrawHeight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ImageSegmentAnimation__uget_drawHeight(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ImageSegmentAnimation__m_setDrawHeight_1__pI (p_this: jl, p_p_drawHeight: jl): jl = let
  val l_l_drawHeight = ref<jl>(0LL)
in
  (
    !l_l_drawHeight := p_p_drawHeight;
    jr_discard(ImageSegmentAnimation__uset_drawHeight(p_this, !l_l_drawHeight));
    0LL
  )
end

