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
// jpackage org.allbinary.animation.image.sprite
// jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
// jfield SpriteIndexedAnimation sprite image basicColorArray
val SpriteIndexedAnimation__sinit = ref<jl>(0LL)
implement SpriteIndexedAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpriteIndexedAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpriteIndexedAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpriteIndexedAnimation__init_4 (p_this: jl, p_p_sprite: jl, p_p_image: jl, p_p_basicColorArray: jl, p_p_animationBehavior: jl): jl = let
  val l_l_sprite = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_basicColorArray = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sprite := p_p_sprite;
    !l_l_image := p_p_image;
    !l_l_basicColorArray := p_p_basicColorArray;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(IndexedAnimation__init_1(p_this, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpriteIndexedAnimation__initFields(p_this));
    jr_discard(SpriteIndexedAnimation__uset_sprite(p_this, !l_l_sprite));
    jr_discard(SpriteIndexedAnimation__uset_image(p_this, !l_l_image));
    jr_discard(SpriteIndexedAnimation__uset_basicColorArray(p_this, !l_l_basicColorArray));
    if jt(jb((jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(p_this)) != 0LL))) && jt(jb((jm_getSize_0(p_this) != jr_alen(SpriteIndexedAnimation__uget_basicColorArray(p_this)))))))) then
      (
        jr_discard(jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(p_this)), jr_str("!=")), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(p_this)))))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__new_4 (p_p_sprite: jl, p_p_image: jl, p_p_basicColorArray: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpriteIndexedAnimation__clinit());
    !l_this := jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation);
    jr_discard(SpriteIndexedAnimation__init_4(!l_this, p_p_sprite, p_p_image, p_p_basicColorArray, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_getAnimationSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor (p_this: jl, p_p_basicColor: jl): jl = let
  val l_l_basicColor = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N73789 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_basicColor := p_p_basicColor;
    (
      !l_l_index := 0LL;
      !l_jfirst_N73789 := true;
      while (true)
        (
          if not(!l_jfirst_N73789) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N73789 := false;
          if not(jt(jb((!l_l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(p_this)))))) then
            (
              $break
            );
          if jt(jb((!l_l_basicColor = jr_aget(SpriteIndexedAnimation__uget_basicColorArray(p_this), !l_l_index)))) then
            (
              jr_discard(jm_setFrame_1__hI(p_this, !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                );
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_getBasicColorP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(p_this)) < jm_getFrame_0(p_this)))) then
      (
        (!jret := jr_aget(SpriteIndexedAnimation__uget_basicColorArray(p_this), jm_getFrame_0(p_this)); $raise JRet())
      )
    else
      (
        (!jret := jgetf_WHITE(BasicColorFactory__s_getInstance_0()); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int (p_this: jl, p_p_graphics: jl, p_p_frame: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    !l_l_frame := p_p_frame;
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    jr_discard(jm_setFrame_1__hI(p_this, !l_l_frame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(p_this), !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (p_this: jl, p_p_graphics: jl, p_p_x: jl, p_p_y: jl): jl = let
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
    jr_discard(jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(p_this), !l_l_x, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_graphics := p_p_graphics;
    jr_discard(jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(p_this), !l_l_graphics));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_nextFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_previousFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_setFrame_1__pI (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    jr_discard(jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(p_this), !l_l_frame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_isLastFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(p_this)) = ji((jm_getSize_0(p_this) - 1LL))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_getLastFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_setSequence_1__pA__xintA (p_this: jl, p_p_sequence: jl): jl = let
  val l_l_sequence = ref<jl>(0LL)
in
  (
    !l_l_sequence := p_p_sequence;
    0LL
  )
end
implement SpriteIndexedAnimation__m_getSequence_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveIntUtil__s_getArrayInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SpriteIndexedAnimation__m_close_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpriteIndexedAnimation__m_finalize_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

