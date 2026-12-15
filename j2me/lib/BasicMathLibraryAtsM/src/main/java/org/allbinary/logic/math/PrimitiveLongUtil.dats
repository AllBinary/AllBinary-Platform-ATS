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
// jclass PrimitiveLongUtil extends Object
// jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
val PrimitiveLongUtil__sinit = ref<jl>(0LL)
implement PrimitiveLongUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PrimitiveLongUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PrimitiveLongUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveLongUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimitiveLongUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PrimitiveLongUtil__uset_primitiveLongSingleton(p_this, PrimitiveLongSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveLongUtil__s_createPowerOfTen_1__pI (p_p_powerOfTen: jl): jl = let
  val l_l_powerOfTen = ref<jl>(0LL)
  val l_l_primitiveLongUtil = ref<jl>(0LL)
  val l_l_logUtil = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimitiveLongUtil__clinit());
    !l_l_powerOfTen := p_p_powerOfTen;
    !l_l_primitiveLongUtil := PrimitiveLongUtil__new_2(!l_l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jirem(!l_l_powerOfTen, 10LL) != 0LL))) then
      (
        !l_l_logUtil := LogUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(!l_l_logUtil, jgetf_EXCEPTION(!l_l_commonStrings), !l_l_primitiveLongUtil, jgetf_CONSTRUCTOR(!l_l_commonStrings), Exception__new_1(jr_str("Max must be power of 10"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_primitiveLongUtil; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveLongUtil__init_2 (p_this: jl, p_p_powerOfTen: jl, p_p_unused: jl): jl = let
  val l_l_powerOfTen = ref<jl>(0LL)
  val l_l_unused = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_powerOfTen := p_p_powerOfTen;
    !l_l_unused := p_p_unused;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PrimitiveLongUtil__initFields(p_this));
    jr_discard(PrimitiveLongUtil__uset_maxDigits(p_this, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), !l_l_powerOfTen)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PrimitiveLongUtil__uset_powerOfTen(p_this, !l_l_powerOfTen));
    jr_discard(PrimitiveLongUtil__uset_maxValue(p_this, ji(((ji((!l_l_powerOfTen * 10LL))) - 1LL))));
    jr_discard(PrimitiveLongUtil__uset_charArray(p_this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveLongUtil__new_2 (p_p_powerOfTen: jl, p_p_unused: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimitiveLongUtil__clinit());
    !l_this := jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil);
    jr_discard(PrimitiveLongUtil__init_2(!l_this, p_p_powerOfTen, p_p_unused));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PrimitiveLongUtil__m_getCharArray_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_div = ref<jl>(0LL)
  val l_l_lastValue = ref<jl>(0LL)
  val l_l_digit = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    if jt(jb((!l_l_value < 10LL))) then
      (
        jr_discard(jm_setCurrentTotalDigits_1__hI(p_this, 1LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(p_this)), !l_l_value); $raise JRet())
      );
    if jt(jb((!l_l_value > PrimitiveLongUtil__uget_maxValue(p_this)))) then
      (
        jr_discard(jm_setCurrentTotalDigits_1__hI(p_this, 3LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(p_this)); $raise JRet())
      );
    !l_l_index := 0LL;
    !l_l_div := PrimitiveLongUtil__uget_powerOfTen(p_this);
    !l_l_lastValue := 0LL;
    while (jt(jb((!l_l_div >= 1LL))))
      (
        !l_l_digit := jidiv((ji((!l_l_value - !l_l_lastValue))), !l_l_div);
        if jt(jb((jt(jb((!l_l_digit >= 0LL))) && jt(jb((!l_l_digit < 10LL)))))) then
          (
            if jt(jb((jt(jb((!l_l_digit = 0LL))) && jt(jb((!l_l_index = 0LL)))))) then
              ()
            else
              (
                jr_discard(jr_aset(PrimitiveLongUtil__uget_charArray(p_this), jr_postinc(l_l_index), jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(p_this)), !l_l_digit)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              );
            !l_l_lastValue := ji((!l_l_lastValue + ji((!l_l_digit * !l_l_div))))
          );
        !l_l_div := jidiv(!l_l_div, 10LL)
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrentTotalDigits_1__hI(p_this, !l_l_index));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := PrimitiveLongUtil__uget_charArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI (p_this: jl, p_p_currentTotalDigits: jl): jl = let
  val l_l_currentTotalDigits = ref<jl>(0LL)
in
  (
    !l_l_currentTotalDigits := p_p_currentTotalDigits;
    jr_discard(PrimitiveLongUtil__uset_currentTotalDigits(p_this, !l_l_currentTotalDigits));
    0LL
  )
end
implement PrimitiveLongUtil__m_getCurrentTotalDigits_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveLongUtil__uget_currentTotalDigits(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveLongUtil__m_getMaxDigits_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PrimitiveLongUtil__uget_maxDigits(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

