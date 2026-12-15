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
// jclass TopToBottomImageAnimation extends ImageSegmentAnimation
// jfield TopToBottomImageAnimation currentHeight anchor
val TopToBottomImageAnimation__sinit = ref<jl>(0LL)
implement TopToBottomImageAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TopToBottomImageAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TopToBottomImageAnimation__sinit := 1LL;
    jr_discard(ImageSegmentAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TopToBottomImageAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TopToBottomImageAnimation__uset_anchor(p_this, Anchor__sget_TOP_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TopToBottomImageAnimation__init_3 (p_this: jl, p_p_image: jl, p_p_sequenceArray: jl, p_p_animationBehavior: jl): jl = let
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
    jr_discard(ImageSegmentAnimation__init_3(p_this, !l_l_image, !l_l_sequenceArray, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TopToBottomImageAnimation__initFields(p_this));
    jr_discard(TopToBottomImageAnimation__uset_currentHeight(p_this, 0LL));
    if jt(jb((jr_aget(jm_getSequence_0(p_this), 0LL) = (~1LL)))) then
      (
        jr_discard(jm_setFrame_1__hI(p_this, ji((jm_getSize_0(p_this) - 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TopToBottomImageAnimation__new_3 (p_p_image: jl, p_p_sequenceArray: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TopToBottomImageAnimation__clinit());
    !l_this := jnew(jcid_TopToBottomImageAnimation, jsize_TopToBottomImageAnimation);
    jr_discard(TopToBottomImageAnimation__init_3(!l_this, p_p_image, p_p_sequenceArray, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TopToBottomImageAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jr_aget(jm_getSequence_0(p_this), 0LL) = (~1LL)))) then
      (
        jr_discard(ImageSegmentAnimation__m_previousFrame_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(ImageSegmentAnimation__m_nextFrame_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TopToBottomImageAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jr_aget(jm_getSequence_0(p_this), 0LL) = (~1LL)))) then
      (
        jr_discard(ImageSegmentAnimation__m_nextFrame_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(ImageSegmentAnimation__m_previousFrame_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TopToBottomImageAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(ImageSegmentAnimation__m_setFrame_1__hI(p_this, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TopToBottomImageAnimation__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TopToBottomImageAnimation__uset_currentHeight(p_this, jidiv(ji((jm_getDrawHeight_0(p_this) * jm_getFrame_0(p_this))), jm_getSize_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_drawRegion_9__hUIIIIIIII(!l_l_graphics, jm_getImage_0(p_this), jm_getStartX_0(p_this), jm_getStartY_0(p_this), jm_getDrawWidth_0(p_this), TopToBottomImageAnimation__uget_currentHeight(p_this), Sprite__sget_TRANS_NONE(), !l_l_x, !l_l_y, TopToBottomImageAnimation__uget_anchor(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

