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
// jpackage org.allbinary.logic.math.vector
// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
val AxisMathVectorUtil__sinit = ref<jl>(0LL)
val AxisMathVectorUtil__sv_instance = ref<jl>(0LL)
implement AxisMathVectorUtil__sget_instance (): jl = let
in
  (
    jr_discard(AxisMathVectorUtil__clinit());
    !AxisMathVectorUtil__sv_instance
  )
end
implement AxisMathVectorUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AxisMathVectorUtil__clinit());
    !AxisMathVectorUtil__sv_instance := p_v;
    p_v
  )
end
implement AxisMathVectorUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AxisMathVectorUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AxisMathVectorUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AxisMathVectorUtil__sv_instance := AxisMathVectorUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AxisMathVectorUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AxisMathVectorUtil__uset_noDecimalTrigTable(p_this, NoDecimalTrigTable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AxisMathVectorUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AxisMathVectorUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AxisMathVectorUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AxisMathVectorUtil__clinit());
    !l_this := jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil);
    jr_discard(AxisMathVectorUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AxisMathVectorUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AxisMathVectorUtil__clinit());
    (!jret := AxisMathVectorUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AxisMathVectorUtil__m_calculateX_2__pLI (p_this: jl, p_p_magnitude: jl, p_p_angle: jl): jl = let
  val l_l_magnitude = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitude := p_p_magnitude;
    !l_l_angle := p_p_angle;
    (!jret := jldiv(jlmul(!l_l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(p_this), !l_l_angle)), 10LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AxisMathVectorUtil__m_calculateY_2__pLI (p_this: jl, p_p_magnitude: jl, p_p_angle: jl): jl = let
  val l_l_magnitude = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitude := p_p_magnitude;
    !l_l_angle := p_p_angle;
    (!jret := jldiv(jlmul(!l_l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(p_this), !l_l_angle)), 10LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AxisMathVectorUtil__m_calculateZ_2__pLI (p_this: jl, p_p_magnitude: jl, p_p_otherAngle: jl): jl = let
  val l_l_magnitude = ref<jl>(0LL)
  val l_l_otherAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_magnitude := p_p_magnitude;
    !l_l_otherAngle := p_p_otherAngle;
    (!jret := jldiv(jlmul(!l_l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(p_this), !l_l_otherAngle)), 10LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

