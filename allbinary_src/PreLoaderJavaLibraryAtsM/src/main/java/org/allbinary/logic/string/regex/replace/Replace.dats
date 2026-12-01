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
// jpackage org.allbinary.logic.string.regex.replace
// jclass Replace extends Object
// jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
val Replace__sinit = ref<jl>(0LL)
implement Replace__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Replace__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Replace__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Replace__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Replace__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Replace__uset_j2seUtil(p_this, J2SEUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Replace__uset_REPLACERS_(p_this, jr_str("Replacers: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Replace__uset_ALL(p_this, jr_str("all")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Replace__uset_FOUND_KEY(p_this, jr_str("found key total: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Replace__init_2 (p_this: jl, p_p_key: jl, p_p_value: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    !l_l_value := p_p_value;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Replace__initFields(p_this));
    jr_discard(Replace__uset_hashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hAA(Replace__uget_hashMap(p_this), jr_aput(jr_newArray(1LL), 0LL, !l_l_key), jr_aput(jr_newArray(1LL), 0LL, !l_l_value)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Replace__new_2 (p_p_key: jl, p_p_value: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Replace__clinit());
    !l_this := jnew(jcid_Replace, jsize_Replace);
    jr_discard(Replace__init_2(!l_this, p_p_key, p_p_value));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Replace__init_b_2 (p_this: jl, p_p_keys: jl, p_p_values: jl): jl = let
  val l_l_keys = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keys := p_p_keys;
    !l_l_values := p_p_values;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Replace__initFields(p_this));
    jr_discard(Replace__uset_hashMap(p_this, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_put_2__hAA(Replace__uget_hashMap(p_this), !l_l_keys, !l_l_values));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Replace__new_b_2 (p_p_keys: jl, p_p_values: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Replace__clinit());
    !l_this := jnew(jcid_Replace, jsize_Replace);
    jr_discard(Replace__init_b_2(!l_this, p_p_keys, p_p_values));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Replace__init_1 (p_this: jl, p_p_hashMap: jl): jl = let
  val l_l_hashMap = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashMap := p_p_hashMap;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Replace__initFields(p_this));
    jr_discard(Replace__uset_hashMap(p_this, !l_l_hashMap));
    0LL
    )
  with ~JRet() => !jret
end
implement Replace__new_1 (p_p_hashMap: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Replace__clinit());
    !l_this := jnew(jcid_Replace, jsize_Replace);
    jr_discard(Replace__init_1(!l_this, p_p_hashMap));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Replace__m_all_1__pS (p_this: jl, p_p_replace: jl): jl = let
  val l_l_replace = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_replace := p_p_replace;
    (!jret := jm_upTo_2__hSI(p_this, !l_l_replace, Integer__sget_MIN_VALUE()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Replace__m_upTo_2__pSI (p_this: jl, p_p_replace: jl, p_p_total: jl): jl = let
  val l_l_replace = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_newStringBuffer = ref<jl>(0LL)
  val l_l_totalNumberOfReplaces = ref<jl>(0LL)
  val l_l_keys = ref<jl>(0LL)
  val l_l_values = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N70822 = ref<bool>(false)
  val l_l_foundTotal = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_nextKey = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_nextSecondKey = ref<jl>(0LL)
  val l_l_begin2 = ref<jl>(0LL)
  val l_l_begin = ref<jl>(0LL)
  val l_l_end2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_replace := p_p_replace;
    !l_l_total := p_p_total;
    !l_l_newStringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalNumberOfReplaces := 0LL;
    !l_l_keys := 0LL;
    !l_l_values := 0LL;
    !l_l_keyArray := jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(p_this), Replace__uget_hashMap(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_keyArray);
    (
      !l_l_index2 := 0LL;
      !l_jfirst_N70822 := true;
      while (true)
        (
          if not(!l_jfirst_N70822) then
            (
              !l_l_index2 := ji((!l_l_index2 + 1LL))
            );
          !l_jfirst_N70822 := false;
          if not(jt(jb((!l_l_index2 < !l_l_size)))) then
            (
              $break
            );
          !l_l_keys := jr_aget(!l_l_keyArray, !l_l_index2);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_values := jm_get_1__hA(Replace__uget_hashMap(p_this), !l_l_keys);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_foundTotal := 0LL;
          !l_l_index := 0LL;
          !l_l_nextKey := 0LL;
          !l_l_end := 0LL;
          !l_l_nextSecondKey := 0LL;
          !l_l_begin2 := 0LL;
          while (jt(jb((!l_l_index < jm_length_0(!l_l_replace)))))
            (
              !l_l_begin := jm_indexOf_2__hSI(!l_l_replace, jr_aget(!l_l_keys, 0LL), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_begin != (~1LL)))) then
                (
                  !l_l_foundTotal := jladd(!l_l_foundTotal, 1LL);
                  if jt(jb((jlrem(!l_l_foundTotal, 100LL) = 0LL))) then
                    (
                      jr_discard(jr_println(jr_concat(Replace__uget_FOUND_KEY(p_this), jr_strOfLong(!l_l_foundTotal))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    );
                  !l_l_nextKey := jr_aget(!l_l_keys, 0LL);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_end := ji((!l_l_begin + jm_length_0(!l_l_nextKey)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_delete_2__hII(!l_l_newStringBuffer, 0LL, jm_length_0(!l_l_newStringBuffer)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_newStringBuffer, jm_substring_2__hII(!l_l_replace, 0LL, !l_l_begin)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_newStringBuffer, jr_aget(!l_l_values, 0LL)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_index := jm_length_0(!l_l_newStringBuffer);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_append_1__hS(!l_l_newStringBuffer, jm_substring_2__hII(!l_l_replace, !l_l_end, jm_length_0(!l_l_replace))));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_replace := jm_toString_0(!l_l_newStringBuffer);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jr_alen(!l_l_keys) > 1LL))) then
                    (
                      !l_l_nextSecondKey := jr_aget(!l_l_keys, 1LL);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_begin2 := jm_indexOf_2__hSI(!l_l_replace, !l_l_nextSecondKey, !l_l_index);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      if jt(jb((!l_l_begin2 != (~1LL)))) then
                        (
                          !l_l_end2 := ji((!l_l_begin2 + jm_length_0(!l_l_nextSecondKey)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_delete_2__hII(!l_l_newStringBuffer, 0LL, jm_length_0(!l_l_newStringBuffer)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_append_1__hS(!l_l_newStringBuffer, jm_substring_2__hII(!l_l_replace, 0LL, !l_l_begin2)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_append_1__hS(!l_l_newStringBuffer, jr_aget(!l_l_values, 1LL)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          !l_l_index := jm_length_0(!l_l_newStringBuffer);
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_append_1__hS(!l_l_newStringBuffer, jm_substring_2__hII(!l_l_replace, !l_l_end2, jm_length_0(!l_l_replace))));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          !l_l_replace := jm_toString_0(!l_l_newStringBuffer);
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        )
                    );
                  !l_l_totalNumberOfReplaces := ji((!l_l_totalNumberOfReplaces + 1LL));
                  if jt(jb((jt(jb((!l_l_total != Integer__sget_MIN_VALUE()))) && jt(jb((!l_l_totalNumberOfReplaces >= !l_l_total)))))) then
                    (
                      $break
                    )
                )
              else
                (
                  $break
                )
            );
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
    if jt(jb((!l_l_totalNumberOfReplaces > 0LL))) then
      (
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(Replace__uget_logUtil(p_this), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong(!l_l_totalNumberOfReplaces)), p_this, Replace__uget_ALL(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    (!jret := !l_l_replace; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Replace__m_line_1__pS (p_this: jl, p_p_replace: jl): jl = let
  val l_l_replace = ref<jl>(0LL)
  val l_l_newStringBuffer = ref<jl>(0LL)
  val l_l_totalNumberOfReplaces = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_keyArray = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N72830 = ref<bool>(false)
  val l_l_index = ref<jl>(0LL)
  val l_l_begin = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_replace := p_p_replace;
    !l_l_newStringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalNumberOfReplaces := 0LL;
    !l_l_key := 0LL;
    !l_l_value := 0LL;
    !l_l_keyArray := jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(p_this), Replace__uget_hashMap(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_keyArray);
    (
      !l_l_index2 := 0LL;
      !l_jfirst_N72830 := true;
      while (true)
        (
          if not(!l_jfirst_N72830) then
            (
              !l_l_index2 := ji((!l_l_index2 + 1LL))
            );
          !l_jfirst_N72830 := false;
          if not(jt(jb((!l_l_index2 < !l_l_size)))) then
            (
              $break
            );
          !l_l_key := jr_aget(!l_l_keyArray, !l_l_index2);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jm_get_1__hS(Replace__uget_hashMap(p_this), !l_l_key);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_index := 0LL;
          while (jt(jb((!l_l_index < jm_length_0(!l_l_replace)))))
            (
              jr_discard(jm_delete_2__hII(!l_l_newStringBuffer, 0LL, jm_length_0(!l_l_newStringBuffer)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_begin := jm_indexOf_2__hSI(!l_l_replace, !l_l_key, !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_begin != (~1LL)))) then
                (
                  jr_discard(jr_println(Replace__uget_FOUND_KEY(p_this)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_end := ji((String__m_indexOfChar_2(!l_l_replace, 10LL, ji((!l_l_begin + jm_length_0(!l_l_key)))) + 1LL));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((!l_l_end >= 0LL))) then
                    (
                      jr_discard(jm_append_1__hS(!l_l_newStringBuffer, jm_substring_2__hII(!l_l_replace, 0LL, !l_l_begin)));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_index := jm_length_0(!l_l_newStringBuffer);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_append_1__hS(!l_l_newStringBuffer, jm_substring_2__hII(!l_l_replace, !l_l_end, jm_length_0(!l_l_replace))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_replace := jm_toString_0(!l_l_newStringBuffer);
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_totalNumberOfReplaces := ji((!l_l_totalNumberOfReplaces + 1LL))
                    )
                )
              else
                (
                  $break
                )
            );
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
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(Replace__uget_logUtil(p_this), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong(!l_l_totalNumberOfReplaces)), p_this, Replace__uget_ALL(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_replace; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Replace__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_stringUtil = ref<jl>(0LL)
  val l_l_appUrlGlobals = ref<jl>(0LL)
  val l_l_testString = ref<jl>(0LL)
  val l_l_replace = ref<jl>(0LL)
  val l_l_replaceCat = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Replace__clinit());
    !l_l_args := p_p_args;
    while (true)
      (
        !l_l_stringUtil := StringUtil__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_appUrlGlobals := AppUrlGlobals__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setWebappPath_1__hS(!l_l_appUrlGlobals, jr_str("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools")));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(URLGLOBALS__s_init_1__hO(!l_l_appUrlGlobals));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_testString := jr_str("\042super gun\042 big tank \042goodgunriflegun");
        !l_l_replace := Replace__new_2(jr_str("gun"), jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_println(jr_concat(jr_str("Old String: "), !l_l_testString)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_testString := jm_all_1__hS(!l_l_replace, !l_l_testString);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_println(jr_concat(jr_str("New String: "), !l_l_testString)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_replaceCat := Replace__new_2(jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jgetf_EMPTY_STRING(!l_l_stringUtil));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_testString := jm_all_1__hS(!l_l_replaceCat, !l_l_testString);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jr_println(jr_concat(jr_str("New String: "), !l_l_testString)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

