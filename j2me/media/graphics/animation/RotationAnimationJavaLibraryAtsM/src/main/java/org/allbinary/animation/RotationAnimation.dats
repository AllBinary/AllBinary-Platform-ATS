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
// jpackage org.allbinary.animation
// jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
// jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
val RotationAnimation__sinit = ref<jl>(0LL)
implement RotationAnimation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RotationAnimation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RotationAnimation__sinit := 1LL;
    jr_discard(IndexedAnimation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotationAnimation__uset_frameUtil(p_this, FrameUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationAnimation__uset_directionUtil(p_this, DirectionUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimation__init_3 (p_this: jl, p_p_angleInfo: jl, p_p_circularIndexUtil: jl, p_p_animationBehavior: jl): jl = let
  val l_l_angleInfo = ref<jl>(0LL)
  val l_l_circularIndexUtil = ref<jl>(0LL)
  val l_l_animationBehavior = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angleInfo := p_p_angleInfo;
    !l_l_circularIndexUtil := p_p_circularIndexUtil;
    !l_l_animationBehavior := p_p_animationBehavior;
    jr_discard(IndexedAnimation__init_1(p_this, !l_l_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RotationAnimation__initFields(p_this));
    jr_discard(RotationAnimation__uset_angleInfo(p_this, !l_l_angleInfo));
    jr_discard(RotationAnimation__uset_circularIndexUtil(p_this, !l_l_circularIndexUtil));
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimation__new_3 (p_p_angleInfo: jl, p_p_circularIndexUtil: jl, p_p_animationBehavior: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RotationAnimation__clinit());
    !l_this := jnew(jcid_RotationAnimation, jsize_RotationAnimation);
    jr_discard(RotationAnimation__init_3(!l_this, p_p_angleInfo, p_p_circularIndexUtil, p_p_animationBehavior));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RotationAnimation__m_nextRotationX_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationAnimation__m_previousRotationX_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationAnimation__m_nextRotation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(p_this), jm_next_0(RotationAnimation__uget_circularIndexUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimation__m_previousRotation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(p_this), jm_previous_0(RotationAnimation__uget_circularIndexUtil(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimation__m_nextRotationZ_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationAnimation__m_previousRotationZ_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RotationAnimation__m_setFrame_1__pI (p_this: jl, p_p_index: jl): jl = let
  val l_l_index = ref<jl>(0LL)
  val l_l_newFrame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_index := p_p_index;
    jr_discard(jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil(p_this), !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newFrame := jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(p_this), !l_l_newFrame));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimation__m_setFrameByDirection_1__pO__xDirection (p_this: jl, p_p_direction: jl): jl = let
  val l_l_direction = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_direction := p_p_direction;
    !l_l_angle := jm_getFrameAngle_1__hO__xDirection(RotationAnimation__uget_directionUtil(p_this), !l_l_direction);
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
implement RotationAnimation__m_setFrameToAngle_1__pO__xAngle (p_this: jl, p_p_angle: jl): jl = let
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
implement RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle (p_this: jl, p_p_angle: jl): jl = let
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
implement RotationAnimation__m_adjustFrame_1__pI (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    jr_discard(jm_setFrame_1__hI(p_this, jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil(p_this), !l_l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(p_this))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimation__m_getFrame_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimation__m_getSize_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getSize_0(RotationAnimation__uget_circularIndexUtil(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimation__m_getAngleInfoP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := RotationAnimation__uget_angleInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RotationAnimation__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), IndexedAnimation__m_toString_0(p_this)), jr_str("circularIndexUtil: ")), jm_toString_0(RotationAnimation__uget_circularIndexUtil(p_this))), jr_str("angleInfo: ")), jm_toString_0(RotationAnimation__uget_angleInfo(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

