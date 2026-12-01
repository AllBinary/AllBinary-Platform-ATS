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
// jpackage org.allbinary.math
// jclass AngleIncrementInfo extends Object
// jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
val AngleIncrementInfo__sinit = ref<jl>(0LL)
val AngleIncrementInfo__sv_INCREMENT = ref<jl>(0LL)
implement AngleIncrementInfo__sget_INCREMENT (): jl = let
in
  (
    jr_discard(AngleIncrementInfo__clinit());
    !AngleIncrementInfo__sv_INCREMENT
  )
end
implement AngleIncrementInfo__sset_INCREMENT (p_v: jl): jl = let
in
  (
    jr_discard(AngleIncrementInfo__clinit());
    !AngleIncrementInfo__sv_INCREMENT := p_v;
    p_v
  )
end
implement AngleIncrementInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AngleIncrementInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AngleIncrementInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !AngleIncrementInfo__sv_INCREMENT := jr_str("Inc: ");
    0LL
    )
  with ~JRet() => !jret
end
implement AngleIncrementInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AngleIncrementInfo__uset_frameUtil(p_this, FrameUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AngleIncrementInfo__init_1 (p_this: jl, p_p_angleIncrement: jl): jl = let
  val l_l_angleIncrement = ref<jl>(0LL)
  val l_l_angleFactory = ref<jl>(0LL)
  val l_l_smallIntegerSingletonFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angleIncrement := p_p_angleIncrement;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleIncrementInfo__initFields(p_this));
    jr_discard(AngleIncrementInfo__uset_angleIncrement(p_this, !l_l_angleIncrement));
    !l_l_angleFactory := AngleFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleIncrementInfo__uset_DOWN_FRAME(p_this, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(!l_l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleIncrementInfo__uset_UP_FRAME(p_this, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(!l_l_angleFactory)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleIncrementInfo__uset_LEFT_FRAME(p_this, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(!l_l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleIncrementInfo__uset_RIGHT_FRAME(p_this, jm_getAt_1__hI(!l_l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(!l_l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AngleIncrementInfo__new_1 (p_p_angleIncrement: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AngleIncrementInfo__clinit());
    !l_this := jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo);
    jr_discard(AngleIncrementInfo__init_1(!l_this, p_p_angleIncrement));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AngleIncrementInfo__m_getFrameAngle_1__pI (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    (!jret := jm_getFrameAngle_2__hII(AngleIncrementInfo__uget_frameUtil(p_this), !l_l_frame, AngleIncrementInfo__uget_angleIncrement(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AngleIncrementInfo__m_getAngleIncrement_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AngleIncrementInfo__uget_angleIncrement(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AngleIncrementInfo__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(StringMaker__new_0(), AngleIncrementInfo__sget_INCREMENT()), AngleIncrementInfo__uget_angleIncrement(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AngleIncrementInfo__m_getClosestGeneralDirection_1__pI (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val l_l_closestDirection = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    !l_l_closestDirection := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 360LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME(p_this)) - !l_l_angle)) < ji((jm_intValue_0(!l_l_closestDirection) - !l_l_angle))))) then
      (
        !l_l_closestDirection := AngleIncrementInfo__uget_UP_FRAME(p_this)
      );
    if jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME(p_this)) - !l_l_angle)) < ji((jm_intValue_0(!l_l_closestDirection) - !l_l_angle))))) then
      (
        !l_l_closestDirection := AngleIncrementInfo__uget_DOWN_FRAME(p_this)
      );
    if jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME(p_this)) - !l_l_angle)) < ji((jm_intValue_0(!l_l_closestDirection) - !l_l_angle))))) then
      (
        !l_l_closestDirection := AngleIncrementInfo__uget_LEFT_FRAME(p_this)
      );
    if jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME(p_this)) - !l_l_angle)) < ji((jm_intValue_0(!l_l_closestDirection) - !l_l_angle))))) then
      (
        !l_l_closestDirection := AngleIncrementInfo__uget_RIGHT_FRAME(p_this)
      );
    (!jret := jm_intValue_0(!l_l_closestDirection); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

