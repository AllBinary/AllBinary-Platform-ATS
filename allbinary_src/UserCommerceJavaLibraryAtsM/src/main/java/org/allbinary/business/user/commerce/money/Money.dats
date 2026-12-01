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
// jpackage org.allbinary.business.user.commerce.money
// jclass Money extends Object
// jfield Money units DEFAULT_CURRENCY
val Money__sinit = ref<jl>(0LL)
implement Money__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Money__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Money__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Money__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Money__uset_DEFAULT_CURRENCY(p_this, jr_str("USD")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Money__init_1 (p_this: jl, p_p_money: jl): jl = let
  val l_l_money = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_money := p_p_money;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Money__initFields(p_this));
    jr_discard(Money__uset_units(p_this, Long__new_1(jm_getUnits_0(!l_l_money))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Money__new_1 (p_p_money: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Money__clinit());
    !l_this := jnew(jcid_Money, jsize_Money);
    jr_discard(Money__init_1(!l_this, p_p_money));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Money__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Money__initFields(p_this));
    jr_discard(Money__uset_units(p_this, Long__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Money__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Money__clinit());
    !l_this := jnew(jcid_Money, jsize_Money);
    jr_discard(Money__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Money__init_b_1 (p_this: jl, p_p_usDollarStr: jl): jl = let
  val l_l_usDollarStr = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_usDollarStr := p_p_usDollarStr;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Money__initFields(p_this));
    if jt(jb((jt(jb((!l_l_usDollarStr != 0LL))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), !l_l_usDollarStr))))) then
      (
        jr_discard(Money__uset_units(p_this, Long__new_1(Money__u_convertUsdToUnits_1__hS(p_this, !l_l_usDollarStr))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Money__new_b_1 (p_p_usDollarStr: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Money__clinit());
    !l_this := jnew(jcid_Money, jsize_Money);
    jr_discard(Money__init_b_1(!l_this, p_p_usDollarStr));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Money__init_c_1 (p_this: jl, p_p_units: jl): jl = let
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
    jr_discard(Money__initFields(p_this));
    jr_discard(Money__uset_units(p_this, Long__new_1(!l_l_units)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Money__new_c_1 (p_p_units: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Money__clinit());
    !l_this := jnew(jcid_Money, jsize_Money);
    jr_discard(Money__init_c_1(!l_this, p_p_units));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Money__m_isValid_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((jt(jb((jt(jb((Money__uget_units(p_this) != 0LL))) && jt(jb((jm_longValue_0(Money__uget_units(p_this)) > 0LL)))))) && jt(jb((jm_longValue_0(Money__uget_units(p_this)) < Long__sget_MAX_VALUE())))))) then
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
implement Money__m_add_1__pO (p_this: jl, p_p_moreMoney: jl): jl = let
  val l_l_moreMoney = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_moreMoney := p_p_moreMoney;
    jr_discard(jm_add_1__hS(p_this, jm_toString_0(!l_l_moreMoney)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Money__m_add_1__pS (p_this: jl, p_p_usDollarStr: jl): jl = let
  val l_l_usDollarStr = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_usDollarStr := p_p_usDollarStr;
    jr_discard(Money__uset_units(p_this, Long__new_1(jladd(jm_longValue_0(Money__uget_units(p_this)), Money__u_convertUsdToUnits_1__hS(p_this, !l_l_usDollarStr)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Money__m_subtract_1__pS (p_this: jl, p_p_usDollarStr: jl): jl = let
  val l_l_usDollarStr = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_usDollarStr := p_p_usDollarStr;
    jr_discard(Money__uset_units(p_this, Long__new_1(jlsub(jm_longValue_0(Money__uget_units(p_this)), Money__u_convertUsdToUnits_1__hS(p_this, !l_l_usDollarStr)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Money__m_multiply_1__pO (p_this: jl, p_p_multiplier: jl): jl = let
  val l_l_multiplier = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_multiplier := p_p_multiplier;
    jr_discard(Money__uset_units(p_this, Long__new_1(jm_longValue_0(Float__new_1(jd2f(jd((jf(jd2f(jl2d(jm_longValue_0(Money__uget_units(p_this))))) * jf(jm_floatValue_0(!l_l_multiplier))))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Money__m_multiply_1__pI (p_this: jl, p_p_multiplier: jl): jl = let
  val l_l_multiplier = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_multiplier := p_p_multiplier;
    jr_discard(Money__uset_units(p_this, Long__new_1(jlmul(jm_longValue_0(Money__uget_units(p_this)), !l_l_multiplier))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Money__m_convertUnitsTo_1__pS (p_this: jl, p_p_currency: jl): jl = let
  val l_l_currency = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_dollar = ref<jl>(0LL)
  val l_l_cents = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currency := p_p_currency;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_compareTo_1__hS(!l_l_currency, Money__uget_DEFAULT_CURRENCY(p_this)) = 0LL))) then
      (
        !l_l_dollar := jldiv(jm_longValue_0(Money__uget_units(p_this)), 100LL);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_cents := jlsub(jm_longValue_0(Money__uget_units(p_this)), (jlmul(!l_l_dollar, 100LL)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(Long__new_1(!l_l_dollar))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_cents < 10LL))) then
          (
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(Long__new_1(!l_l_cents))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Money__m_convertUsdToUnits_1__pS (p_this: jl, p_p_usDollarStr: jl): jl = let
  val l_l_usDollarStr = ref<jl>(0LL)
  val l_l_localUnit = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_dollarStr = ref<jl>(0LL)
  val l_l_centsStr = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_usDollarStr := p_p_usDollarStr;
    !l_l_localUnit := 0LL;
    !l_l_index := jm_indexOf_1__hS(!l_l_usDollarStr, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringUtil := StringUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dollarStr := jgetf_EMPTY_STRING(!l_l_stringUtil);
    !l_l_centsStr := jgetf_EMPTY_STRING(!l_l_stringUtil);
    if jt(jb((!l_l_index < 1LL))) then
      (
        !l_l_dollarStr := jr_newString1(!l_l_usDollarStr);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_centsStr := jr_str("00")
      )
    else
      (
        !l_l_dollarStr := jr_newString1(jm_substring_2__hII(!l_l_usDollarStr, 0LL, !l_l_index));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_centsStr := jr_newString1(jm_substring_1__hI(!l_l_usDollarStr, ji((!l_l_index + 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_localUnit := jm_longValue_0(Long__new_1(jlmul(jm_longValue_0(Long__new_1(!l_l_dollarStr)), 100LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_localUnit := jladd(!l_l_localUnit, jm_longValue_0(Long__new_1(!l_l_centsStr)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_localUnit; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Money__m_getUnits_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_longValue_0(Money__uget_units(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Money__m_getUnitsLong_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Money__uget_units(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Money__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_newString1(Money__u_convertUnitsTo_1__hS(p_this, Money__uget_DEFAULT_CURRENCY(p_this))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

