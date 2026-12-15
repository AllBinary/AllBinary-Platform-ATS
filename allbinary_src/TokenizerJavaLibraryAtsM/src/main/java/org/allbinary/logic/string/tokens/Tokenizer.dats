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
// jpackage org.allbinary.logic.string.tokens
// jclass Tokenizer extends Object
// jfield Tokenizer sep endSep
val Tokenizer__sinit = ref<jl>(0LL)
implement Tokenizer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Tokenizer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Tokenizer__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Tokenizer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Tokenizer__uset_endSep(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Tokenizer__init_1 (p_this: jl, p_p_sep: jl): jl = let
  val l_l_sep = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_sep := p_p_sep;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Tokenizer__initFields(p_this));
    if jt(jb((jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), !l_l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Sep provided is not valid"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(Tokenizer__uset_sep(p_this, !l_l_sep));
    0LL
    )
  with ~JRet() => !jret
end
implement Tokenizer__new_1 (p_p_sep: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Tokenizer__clinit());
    !l_this := jnew(jcid_Tokenizer, jsize_Tokenizer);
    jr_discard(Tokenizer__init_1(!l_this, p_p_sep));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Tokenizer__m_setSep_1__pS (p_this: jl, p_p_sep: jl): jl = let
  val l_l_sep = ref<jl>(0LL)
in
  (
    !l_l_sep := p_p_sep;
    jr_discard(Tokenizer__uset_sep(p_this, !l_l_sep));
    0LL
  )
end
implement Tokenizer__m_setEndSep_1__pS (p_this: jl, p_p_endSep: jl): jl = let
  val l_l_endSep = ref<jl>(0LL)
in
  (
    !l_l_endSep := p_p_endSep;
    jr_discard(Tokenizer__uset_endSep(p_this, !l_l_endSep));
    0LL
  )
end
implement Tokenizer__m_getInsideSep_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val l_l_tokenList = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    !l_l_tokenList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := 0LL;
    !l_l_size := jm_length_0(!l_l_string);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jb((!l_l_index < !l_l_size))))
      (
        !l_l_index := jm_indexOf_2__hSI(!l_l_string, Tokenizer__uget_sep(p_this), !l_l_index);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_index != (~1LL)))) then
          (
            !l_l_end := jm_indexOf_2__hSI(!l_l_string, Tokenizer__uget_endSep(p_this), ji((!l_l_index + jm_length_0(Tokenizer__uget_sep(p_this)))));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jb((!l_l_end != (~1LL)))) then
              (
                jr_discard(jm_add_1__hS(!l_l_tokenList, jm_substring_2__hII(!l_l_string, ji((!l_l_index + jm_length_0(Tokenizer__uget_sep(p_this)))), ji((!l_l_end - (ji((jm_length_0(Tokenizer__uget_endSep(p_this)) - 1LL))))))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_index := ji((!l_l_end + jm_length_0(Tokenizer__uget_endSep(p_this))));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
            else
              ()
          )
        else
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_tokenList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList (p_this: jl, p_p_string: jl, p_p_tokenVector: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val l_l_tokenVector = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    !l_l_tokenVector := p_p_tokenVector;
    !l_l_index := 0LL;
    !l_l_end := 0LL;
    while (jt(jb((!l_l_index < jm_length_0(!l_l_string)))))
      (
        !l_l_end := jm_indexOf_2__hSI(!l_l_string, Tokenizer__uget_sep(p_this), !l_l_index);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_end != (~1LL)))) then
          (
            jr_discard(jm_add_1__hS(!l_l_tokenVector, jm_substring_2__hII(!l_l_string, !l_l_index, !l_l_end)));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_index := ji((!l_l_end + jm_length_0(Tokenizer__uget_sep(p_this))));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            jr_discard(jm_add_1__hS(!l_l_tokenVector, jm_substring_2__hII(!l_l_string, !l_l_index, jm_length_0(!l_l_string))));
            if (!jexc != 0LL) then
              (
                $break
              );
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_tokenVector; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Tokenizer__m_getTokens_1__pO__xBasicArrayList (p_this: jl, p_p_stringVector: jl): jl = let
  val l_l_stringVector = ref<jl>(0LL)
  val l_l_tokenHashtable = ref<jl>(0LL)
  val l_l_string = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70873 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringVector := p_p_stringVector;
    !l_l_tokenHashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_string := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_end := 0LL;
    !l_l_size := jm_size_0(!l_l_stringVector);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70873 := true;
      while (true)
        (
          if not(!l_jfirst_N70873) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70873 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_string := jr_aget(jgetf_objectArray(!l_l_stringVector), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_end := jm_indexOf_1__hS(!l_l_string, Tokenizer__uget_sep(p_this));
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_end >= 0LL))) then
            (
              jr_discard(jm_put_2__hSS(!l_l_tokenHashtable, jm_substring_2__hII(!l_l_string, 0LL, !l_l_end), jm_substring_2__hII(!l_l_string, ji((!l_l_end + 1LL)), jm_length_0(!l_l_string))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_tokenHashtable; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

