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
// jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
val AllBinarySpriteRotationAnimation__sinit = ref<jl>(0LL)
implement AllBinarySpriteRotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinarySpriteRotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinarySpriteRotationAnimation__sinit := 1LL;
    jr_discard(HackRotationSpriteIndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinarySpriteRotationAnimation__init_3 (p_this: jl, p_p_sprite: jl, p_p_image: jl, p_p_animationBehavior: jl): jl = let
  val l_l_sprite = ref<jl>(0LL)
  val l_l_image = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sprite := p_p_sprite;
    !l_l_image := p_p_image;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(HackRotationSpriteIndexedAnimation__init_4(p_this, !l_l_sprite, !l_l_image, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(!l_l_sprite))))), !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinarySpriteRotationAnimation__initFields(p_this));
    jr_discard(jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(p_this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimation__new_3 (p_p_sprite: jl, p_p_image: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySpriteRotationAnimation__clinit());
    !l_this := jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation);
    jr_discard(AllBinarySpriteRotationAnimation__init_3(!l_this, p_p_sprite, p_p_image, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimation__m_nextRotation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(p_this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimation__m_previousRotation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(p_this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection (p_this: jl, p_p_direction: jl): jl = let
  val l_l_direction = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_direction := p_p_direction;
    !l_l_angle := jm_getFrameAngle_1__hO__xDirection(AllBinarySpriteRotationAnimation__uget_directionUtil(p_this), !l_l_direction);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_adjustFrameToAngle_1__hO__xAngle(p_this, !l_l_angle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    jr_discard(jm_adjustFrameToAngle_1__hO__xAngle(p_this, !l_l_angle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(jm_setFrame_1__hI(AllBinarySpriteRotationAnimation__uget_sprite(p_this), !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_adjustAngle_1__hI(AllBinarySpriteRotationAnimation__uget_angleInfo(p_this), jm_getFrame_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    jr_discard(jm_adjustFrame_1__hI(p_this, jm_getValue_0(!l_l_angle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    jr_discard(jm_setFrame_1__hI(p_this, jm_getFrameForAngle_2__hII(AllBinarySpriteRotationAnimation__uget_frameUtil(p_this), !l_l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

