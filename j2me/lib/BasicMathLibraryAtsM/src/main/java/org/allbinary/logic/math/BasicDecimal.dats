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
// jpackage org.allbinary.logic.math
// jclass BasicDecimal extends Object
// jfield BasicDecimal units scaled factor factorValue
val BasicDecimal__sinit = ref<jl>(0LL)
val BasicDecimal__sv_ZERO_BIGDECIMAL = ref<jl>(0LL)
implement BasicDecimal__sget_ZERO_BIGDECIMAL (): jl = let
in
  (
    jr_discard(BasicDecimal__clinit());
    !BasicDecimal__sv_ZERO_BIGDECIMAL
  )
end
implement BasicDecimal__sset_ZERO_BIGDECIMAL (p_v: jl): jl = let
in
  (
    jr_discard(BasicDecimal__clinit());
    !BasicDecimal__sv_ZERO_BIGDECIMAL := p_v;
    p_v
  )
end
implement BasicDecimal__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicDecimal__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicDecimal__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicDecimal__sv_ZERO_BIGDECIMAL := BasicDecimal__new_1(0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicDecimal__uset_factor(p_this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicDecimal__uset_factorValue(p_this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__s_createBigDecimal_1__pO (p_p_bigDecimal: jl): jl = let
  val l_l_bigDecimal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicDecimal__clinit());
    !l_l_bigDecimal := p_p_bigDecimal;
    (!jret := BasicDecimal__new_1(jm_getUnscaled_0(!l_l_bigDecimal)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__init_1 (p_this: jl, p_p_units: jl): jl = let
  val l_l_units = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_units := p_p_units;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicDecimal__initFields(p_this));
    jr_discard(BasicDecimal__uset_units(p_this, !l_l_units));
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__new_1 (p_p_units: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicDecimal__clinit());
    !l_this := jnew(jcid_BasicDecimal, jsize_BasicDecimal);
    jr_discard(BasicDecimal__init_1(!l_this, p_p_units));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_setint_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(BasicDecimal__uset_units(p_this, !l_l_value));
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_setlong_1__pL (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(BasicDecimal__uset_units(p_this, !l_l_value));
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_set_1__pO__xBasicDecimal (p_this: jl, p_p_bigDecimal: jl): jl = let
  val l_l_bigDecimal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bigDecimal := p_p_bigDecimal;
    jr_discard(BasicDecimal__uset_units(p_this, jm_getUnscaled_0(!l_l_bigDecimal)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_addint_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(BasicDecimal__uset_units(p_this, jladd(BasicDecimal__uget_units(p_this), !l_l_value)));
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_addlong_1__pL (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(BasicDecimal__uset_units(p_this, jladd(BasicDecimal__uget_units(p_this), !l_l_value)));
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_add_1__pO__xBasicDecimal (p_this: jl, p_p_bigDecimal: jl): jl = let
  val l_l_bigDecimal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bigDecimal := p_p_bigDecimal;
    jr_discard(BasicDecimal__uset_units(p_this, jladd(BasicDecimal__uget_units(p_this), jm_getUnscaled_0(!l_l_bigDecimal))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_subtractint_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(BasicDecimal__uset_units(p_this, jlsub(BasicDecimal__uget_units(p_this), !l_l_value)));
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_subtractlong_1__pL (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(BasicDecimal__uset_units(p_this, jlsub(BasicDecimal__uget_units(p_this), !l_l_value)));
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_subtract_1__pO__xBasicDecimal (p_this: jl, p_p_bigDecimal: jl): jl = let
  val l_l_bigDecimal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bigDecimal := p_p_bigDecimal;
    jr_discard(BasicDecimal__uset_units(p_this, jlsub(BasicDecimal__uget_units(p_this), jm_getUnscaled_0(!l_l_bigDecimal))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_multiplyint_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(BasicDecimal__uset_units(p_this, jlmul(BasicDecimal__uget_units(p_this), !l_l_value)));
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_multiplylong_1__pL (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(BasicDecimal__uset_units(p_this, jlmul(BasicDecimal__uget_units(p_this), !l_l_value)));
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_multiply_1__pO__xBasicDecimal (p_this: jl, p_p_bigDecimal: jl): jl = let
  val l_l_bigDecimal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bigDecimal := p_p_bigDecimal;
    jr_discard(BasicDecimal__uset_units(p_this, jlmul(BasicDecimal__uget_units(p_this), jm_getUnscaled_0(!l_l_bigDecimal))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_divideint_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(BasicDecimal__uset_units(p_this, jldiv(BasicDecimal__uget_units(p_this), !l_l_value)));
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_dividelong_1__pL (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    jr_discard(BasicDecimal__uset_units(p_this, jldiv(BasicDecimal__uget_units(p_this), !l_l_value)));
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_divide_1__pO__xBasicDecimal (p_this: jl, p_p_bigDecimal: jl): jl = let
  val l_l_bigDecimal = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bigDecimal := p_p_bigDecimal;
    jr_discard(BasicDecimal__uset_units(p_this, jldiv(BasicDecimal__uget_units(p_this), jm_getUnscaled_0(!l_l_bigDecimal))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_updateScaled_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_getUnscaled_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicDecimal__uget_units(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_updateScaled_0 (p_this: jl): jl = let
in
  (
    jr_discard(BasicDecimal__uset_scaled(p_this, ji((jldiv(BasicDecimal__uget_units(p_this), BasicDecimal__uget_factorValue(p_this))))));
    0LL
  )
end
implement BasicDecimal__m_getScaled_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicDecimal__uget_scaled(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_strOfLong(BasicDecimal__uget_units(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_getScaledFactor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicDecimal__uget_factor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDecimal__m_getScaledFactorValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicDecimal__uget_factorValue(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

