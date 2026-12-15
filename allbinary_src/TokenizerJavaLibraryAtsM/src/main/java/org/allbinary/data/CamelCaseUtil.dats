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
// jpackage org.allbinary.data
// jclass CamelCaseUtil extends Object
// jfield CamelCaseUtil commonSeps
val CamelCaseUtil__sinit = ref<jl>(0LL)
val CamelCaseUtil__sv_instance = ref<jl>(0LL)
implement CamelCaseUtil__sget_instance (): jl = let
in
  (
    jr_discard(CamelCaseUtil__clinit());
    !CamelCaseUtil__sv_instance
  )
end
implement CamelCaseUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CamelCaseUtil__clinit());
    !CamelCaseUtil__sv_instance := p_v;
    p_v
  )
end
implement CamelCaseUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CamelCaseUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CamelCaseUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !CamelCaseUtil__sv_instance := CamelCaseUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CamelCaseUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CamelCaseUtil__uset_commonSeps(p_this, CommonSeps__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CamelCaseUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CamelCaseUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CamelCaseUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CamelCaseUtil__clinit());
    !l_this := jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil);
    jr_discard(CamelCaseUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CamelCaseUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CamelCaseUtil__clinit());
    (!jret := CamelCaseUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker (p_this: jl, p_p_string: jl, p_p_stringBuilder: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val l_l_stringBuilder = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_tokenizer = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_word = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N69269 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    !l_l_stringBuilder := p_p_stringBuilder;
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_2__hII(!l_l_stringBuilder, 0LL, jm_length_0(!l_l_stringBuilder)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tokenizer := Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getTokensFromString_2__hSO__xString_BasicArrayList(!l_l_tokenizer, !l_l_string, !l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_word := 0LL;
    (
      !l_l_i := 0LL;
      !l_jfirst_N69269 := true;
      while (true)
        (
          if not(!l_jfirst_N69269) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N69269 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          !l_l_word := jm_get_1__hI(!l_l_list, !l_l_i);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_word := ((if jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_word)) then !l_l_word else jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(!l_l_word, 0LL))), jm_toLowerCase_0(jm_substring_1__hI(!l_l_word, 1LL))))) : jl);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuilder, !l_l_word));
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuilder); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

