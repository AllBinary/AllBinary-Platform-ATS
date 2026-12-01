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
// jpackage org.allbinary.logic.string
// jclass StringValidationUtil extends Object
// jfield StringValidationUtil stringUtil tsUtil
val StringValidationUtil__sinit = ref<jl>(0LL)
val StringValidationUtil__sv_instance = ref<jl>(0LL)
implement StringValidationUtil__sget_instance (): jl = let
in
  (
    jr_discard(StringValidationUtil__clinit());
    !StringValidationUtil__sv_instance
  )
end
implement StringValidationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StringValidationUtil__clinit());
    !StringValidationUtil__sv_instance := p_v;
    p_v
  )
end
implement StringValidationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StringValidationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StringValidationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !StringValidationUtil__sv_instance := StringValidationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StringValidationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StringValidationUtil__uset_stringUtil(p_this, StringUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StringValidationUtil__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StringValidationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StringValidationUtil__clinit());
    (!jret := StringValidationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringValidationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StringValidationUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StringValidationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StringValidationUtil__clinit());
    !l_this := jnew(jcid_StringValidationUtil, jsize_StringValidationUtil);
    jr_discard(StringValidationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StringValidationUtil__m_containsSpaces_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    if jt(jb((String__m_indexOfChar_1(!l_l_value, 32LL) >= 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringValidationUtil__m_isNumber_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_numberOfDecimalPoints = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66526 = ref<bool>(false)
  val l_l_digit = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_numberOfDecimalPoints := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N66526 := true;
      while (true)
        (
          if not(!l_jfirst_N66526) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66526 := false;
          if not(jt(jb((!l_l_index < jm_length_0(!l_l_value))))) then
            (
              $break
            );
          !l_l_digit := jm_charAt_1__hI(!l_l_value, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(jnot(jm_isNumberFromChar_1__hC(p_this, !l_l_digit))) && jt(jb((!l_l_digit != 46LL)))))) then
            (
              (!jret := 0LL; $raise JRet())
            );
          if jt(jb((!l_l_digit = 46LL))) then
            (
              !l_l_numberOfDecimalPoints := ji((!l_l_numberOfDecimalPoints + 1LL));
              if jt(jb((!l_l_numberOfDecimalPoints > 1LL))) then
                (
                  (!jret := 0LL; $raise JRet())
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringValidationUtil__m_isNumberFromChar_1__pC (p_this: jl, p_p_digit: jl): jl = let
  val l_l_digit = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_digit := p_p_digit;
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((!l_l_digit != 48LL))) && jt(jb((!l_l_digit != 49LL)))))) && jt(jb((!l_l_digit != 50LL)))))) && jt(jb((!l_l_digit != 51LL)))))) && jt(jb((!l_l_digit != 52LL)))))) && jt(jb((!l_l_digit != 53LL)))))) && jt(jb((!l_l_digit != 54LL)))))) && jt(jb((!l_l_digit != 55LL)))))) && jt(jb((!l_l_digit != 56LL)))))) && jt(jb((!l_l_digit != 57LL)))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringValidationUtil__m_isValidRequired_3__pSII (p_this: jl, p_p_value: jl, p_p_min: jl, p_p_max: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_min = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_min := p_p_min;
    !l_l_max := p_p_max;
    if jt(jb((jt(jb((jm_length_0(!l_l_value) < !l_l_min))) || jt(jb((jm_length_0(!l_l_value) > !l_l_max)))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringValidationUtil__m_isValidRequiredNumber_3__pSII (p_this: jl, p_p_value: jl, p_p_min: jl, p_p_max: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_min = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_min := p_p_min;
    !l_l_max := p_p_max;
    if jt(jb((jt(jb((jt(jm_isEmpty_1__hS(p_this, !l_l_value)) || jt(jb((jm_length_0(!l_l_value) < !l_l_min)))))) || jt(jb((jm_length_0(!l_l_value) > !l_l_max)))))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jnot(jm_isNumber_1__hS(p_this, !l_l_value))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringValidationUtil__m_isValidNotRequired_3__pSII (p_this: jl, p_p_value: jl, p_p_min: jl, p_p_max: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_min = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_min := p_p_min;
    !l_l_max := p_p_max;
    if jt(jb((jm_length_0(!l_l_value) > 0LL))) then
      (
        if jt(jb((jt(jb((jm_length_0(!l_l_value) < !l_l_min))) || jt(jb((jm_length_0(!l_l_value) > !l_l_max)))))) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringValidationUtil__m_isValidNotRequiredNumber_3__pSII (p_this: jl, p_p_value: jl, p_p_min: jl, p_p_max: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_min = ref<jl>(0LL)
  val l_l_max = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_min := p_p_min;
    !l_l_max := p_p_max;
    if jt(jb((jm_length_0(!l_l_value) > 0LL))) then
      (
        if jt(jb((jt(jb((jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(p_this), !l_l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(p_this))) = 0LL))) || jt(jb((jm_length_0(!l_l_value) < !l_l_min)))))) || jt(jb((jm_length_0(!l_l_value) > !l_l_max)))))) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jnot(jm_isNumber_1__hS(p_this, !l_l_value))) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringValidationUtil__m_isEmpty_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    if jt(jb((jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(p_this), !l_l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(p_this))) != 0LL))) && jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(p_this), !l_l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(p_this))) != 0LL)))))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

