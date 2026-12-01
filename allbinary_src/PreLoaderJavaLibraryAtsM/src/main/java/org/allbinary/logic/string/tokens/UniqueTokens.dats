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
// jclass UniqueTokens extends Object
// jfield UniqueTokens specialCharacters
val UniqueTokens__sinit = ref<jl>(0LL)
implement UniqueTokens__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UniqueTokens__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UniqueTokens__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement UniqueTokens__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UniqueTokens__uset_specialCharacters(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UniqueTokens__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UniqueTokens__initFields(p_this));
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("!")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("@")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("$")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("%")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("^")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("(")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str(")")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("-")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("_")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("+")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("=")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("\134")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("|")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str(",")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("<")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str(">")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("?")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("/")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("~")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(UniqueTokens__uget_specialCharacters(p_this), jr_str("`")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UniqueTokens__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UniqueTokens__clinit());
    !l_this := jnew(jcid_UniqueTokens, jsize_UniqueTokens);
    jr_discard(UniqueTokens__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO (p_this: jl, p_p_stringVector: jl): jl = let
  val l_l_stringVector = ref<jl>(0LL)
  val l_l_hashSet = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_keywords = ref<jl>(0LL)
  val l_l_tokenizer = ref<jl>(0LL)
  val l_l_keywordVector = ref<jl>(0LL)
  val l_l_forIndex = ref<jl>(0LL)
  val l_jfirst_N68815 = ref<bool>(false)
  val l_l_cleanString = ref<jl>(0LL)
  val l_l_spaceTokenizer = ref<jl>(0LL)
  val l_l_subKeywordVector = ref<jl>(0LL)
  val l_l_spaceIndex = ref<jl>(0LL)
  val l_jfirst_N69234 = ref<bool>(false)
  val l_l_subCleanString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringVector := p_p_stringVector;
    while (true)
      (
        !l_l_hashSet := HashSet__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_index := 0LL;
        !l_l_commonSeps := CommonSeps__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        while (jt(jb((!l_l_index < jm_size_0(!l_l_stringVector)))))
          (
            !l_l_keywords := jm_get_1__hI(!l_l_stringVector, !l_l_index);
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_tokenizer := Tokenizer__new_1(jgetf_COMMA(!l_l_commonSeps));
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_keywordVector := jm_getTokensFromString_2__hSO(!l_l_tokenizer, !l_l_keywords, BasicArrayListD__new_0());
            if (!jexc != 0LL) then
              (
                $break
              );
            (
              !l_l_forIndex := 0LL;
              !l_jfirst_N68815 := true;
              while (true)
                (
                  if not(!l_jfirst_N68815) then
                    (
                      !l_l_forIndex := ji((!l_l_forIndex + 1LL))
                    );
                  !l_jfirst_N68815 := false;
                  if not(jt(jb((!l_l_forIndex < jm_size_0(!l_l_keywordVector))))) then
                    (
                      $break
                    );
                  !l_l_cleanString := jm_get_1__hI(!l_l_keywordVector, !l_l_forIndex);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_cleanString := jm_trim_0(!l_l_cleanString);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((String__m_indexOfChar_1(!l_l_cleanString, 45LL) != (~1LL)))) then
                    (
                      !l_l_cleanString := jm_all_1__hS(Replace__new_2(jr_str("-"), jgetf_SPACE(!l_l_commonSeps)), !l_l_cleanString);
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  jr_discard(jm_add_1__hS(!l_l_hashSet, !l_l_cleanString));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((String__m_indexOfChar_1(!l_l_cleanString, 32LL) != (~1LL)))) then
                    (
                      !l_l_spaceTokenizer := Tokenizer__new_1(jgetf_SPACE(!l_l_commonSeps));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_subKeywordVector := jm_getTokensFromString_2__hSO(!l_l_spaceTokenizer, !l_l_cleanString, BasicArrayListD__new_0());
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      (
                        !l_l_spaceIndex := 0LL;
                        !l_jfirst_N69234 := true;
                        while (true)
                          (
                            if not(!l_jfirst_N69234) then
                              (
                                !l_l_spaceIndex := ji((!l_l_spaceIndex + 1LL))
                              );
                            !l_jfirst_N69234 := false;
                            if not(jt(jb((!l_l_spaceIndex < jm_size_0(!l_l_subKeywordVector))))) then
                              (
                                $break
                              );
                            !l_l_subCleanString := jm_get_1__hI(!l_l_subKeywordVector, !l_l_spaceIndex);
                            if (!jexc != 0LL) then
                              (
                                $break
                              );
                            if jt(jb((jt(jnot(UniqueTokens__u_isSpecialCharacter_1__hS(p_this, !l_l_subCleanString))) && jt(jnot(UniqueTokens__u_numberOnly_1__hS(p_this, !l_l_subCleanString)))))) then
                              (
                                jr_discard(jm_add_1__hS(!l_l_hashSet, !l_l_subCleanString));
                                if (!jexc != 0LL) then
                                  (
                                    $break
                                  )
                              )
                          )
                      );
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              );
            !l_l_index := ji((!l_l_index + 1LL))
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_hashSet; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jthrow(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UniqueTokens__m_numberOnly_1__pS (p_this: jl, p_p_subCleaningString: jl): jl = let
  val l_l_subCleaningString = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_subCleaningString := p_p_subCleaningString;
    while (true)
      (
        jr_discard(Integer__s_parseInt_1__hS(!l_l_subCleaningString));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_NumberFormatException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement UniqueTokens__m_isSpecialCharacter_1__pS (p_this: jl, p_p_subCleaningString: jl): jl = let
  val l_l_subCleaningString = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69864 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_subCleaningString := p_p_subCleaningString;
    (
      !l_l_index := 0LL;
      !l_jfirst_N69864 := true;
      while (true)
        (
          if not(!l_jfirst_N69864) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69864 := false;
          if not(jt(jb((!l_l_index < jm_size_0(UniqueTokens__uget_specialCharacters(p_this)))))) then
            (
              $break
            );
          if jt(jb((jm_compareTo_1__hO(!l_l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(p_this), !l_l_index)) = 0LL))) then
            (
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

