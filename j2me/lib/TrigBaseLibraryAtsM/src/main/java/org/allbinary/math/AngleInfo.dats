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
// jclass AngleInfo extends Object
// jfield AngleInfo angleIncrementInfo angle frameUtil
val AngleInfo__sinit = ref<jl>(0LL)
val AngleInfo__sv_ANGLE = ref<jl>(0LL)
implement AngleInfo__sget_ANGLE (): jl = let
in
  (
    jr_discard(AngleInfo__clinit());
    !AngleInfo__sv_ANGLE
  )
end
implement AngleInfo__sset_ANGLE (p_v: jl): jl = let
in
  (
    jr_discard(AngleInfo__clinit());
    !AngleInfo__sv_ANGLE := p_v;
    p_v
  )
end
implement AngleInfo__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AngleInfo__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AngleInfo__sinit := 1LL;
    jr_discard(Object__clinit());
    !AngleInfo__sv_ANGLE := jr_str("Angle: ");
    0LL
    )
  with ~JRet() => !jret
end
implement AngleInfo__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AngleInfo__uset_angle(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleInfo__uset_frameUtil(p_this, FrameUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AngleInfo__s_getInstance_1__pI (p_p_angleIncrement: jl): jl = let
  val l_l_angleIncrement = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AngleInfo__clinit());
    !l_l_angleIncrement := p_p_angleIncrement;
    (!jret := AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), !l_l_angleIncrement)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AngleInfo__init_1 (p_this: jl, p_p_angleIncrementInfo: jl): jl = let
  val l_l_angleIncrementInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angleIncrementInfo := p_p_angleIncrementInfo;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AngleInfo__initFields(p_this));
    jr_discard(AngleInfo__uset_angleIncrementInfo(p_this, !l_l_angleIncrementInfo));
    0LL
    )
  with ~JRet() => !jret
end
implement AngleInfo__new_1 (p_p_angleIncrementInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AngleInfo__clinit());
    !l_this := jnew(jcid_AngleInfo, jsize_AngleInfo);
    jr_discard(AngleInfo__init_1(!l_this, p_p_angleIncrementInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AngleInfo__m_adjustAngle_1__pI (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_newAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    !l_l_newAngle := ji((ji((jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(p_this)) * !l_l_frame)) - 90LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setAngle_1__hI(p_this, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(p_this), !l_l_newAngle))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AngleInfo__m_getAngle_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AngleInfo__uget_angle(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AngleInfo__m_setAngle_1__pI (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
in
  (
    !l_l_angle := p_p_angle;
    jr_discard(AngleInfo__uset_angle(p_this, !l_l_angle));
    0LL
  )
end
implement AngleInfo__m_getAngleIncrementInfo_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AngleInfo__uget_angleIncrementInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AngleInfo__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, AngleInfo__sget_ANGLE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendshort_1__hI(!l_l_stringBuffer, AngleInfo__uget_angle(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

