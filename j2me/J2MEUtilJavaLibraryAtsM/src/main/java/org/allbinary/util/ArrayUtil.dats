// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass ArrayUtil extends Object
// jfield ArrayUtil mathUtil
val ArrayUtil__sinit = ref<jl>(0LL)
val ArrayUtil__sv_instance = ref<jl>(0LL)
implement ArrayUtil__sget_instance (): jl = let
in
  (
    jr_discard(ArrayUtil__clinit());
    !ArrayUtil__sv_instance
  )
end
implement ArrayUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ArrayUtil__clinit());
    !ArrayUtil__sv_instance := p_v;
    p_v
  )
end
implement ArrayUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ArrayUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ArrayUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !ArrayUtil__sv_instance := ArrayUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ArrayUtil__uset_mathUtil(p_this, MathUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    ArrayUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement ArrayUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ArrayUtil__clinit());
    !l_this := jnew(jcid_ArrayUtil, jsize_ArrayUtil);
    jr_discard(ArrayUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ArrayUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ArrayUtil__clinit());
    (!jret := ArrayUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_copyOf_2__pAI__xAnyA_int (p_this: jl, p_p_original: jl, p_p_newLength: jl): jl = let
  val l_l_original = ref<jl>(0LL)
  val l_l_newLength = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_original := p_p_original;
    !l_l_newLength := p_p_newLength;
    (!jret := jm_copyOfType_3__hAIU(p_this, !l_l_original, !l_l_newLength, jr_classOfObject(!l_l_original)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class (p_this: jl, p_p_original: jl, p_p_newLength: jl, p_p_newType: jl): jl = let
  val l_l_original = ref<jl>(0LL)
  val l_l_newLength = ref<jl>(0LL)
  val l_l_newType = ref<jl>(0LL)
  val l_l_copy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_original := p_p_original;
    !l_l_newLength := p_p_newLength;
    !l_l_newType := p_p_newType;
    !l_l_copy := jr_newArray(!l_l_newLength);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_arraycopy(!l_l_original, 0LL, !l_l_copy, 0LL, jm_min_2__hII(ArrayUtil__uget_mathUtil(p_this), jr_alen(!l_l_original), !l_l_newLength)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_copy; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int (p_this: jl, p_p_original: jl, p_p_newLength: jl): jl = let
  val l_l_original = ref<jl>(0LL)
  val l_l_newLength = ref<jl>(0LL)
  val l_l_copy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_original := p_p_original;
    !l_l_newLength := p_p_newLength;
    !l_l_copy := jr_newArray(!l_l_newLength);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_arraycopy(!l_l_original, 0LL, !l_l_copy, 0LL, jm_min_2__hII(ArrayUtil__uget_mathUtil(p_this), jr_alen(!l_l_original), !l_l_newLength)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_copy; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_copyOfshort_2__pAI__xshortA_int (p_this: jl, p_p_original: jl, p_p_newLength: jl): jl = let
  val l_l_original = ref<jl>(0LL)
  val l_l_newLength = ref<jl>(0LL)
  val l_l_copy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_original := p_p_original;
    !l_l_newLength := p_p_newLength;
    !l_l_copy := jr_newArray(!l_l_newLength);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_arraycopy(!l_l_original, 0LL, !l_l_copy, 0LL, jm_min_2__hII(ArrayUtil__uget_mathUtil(p_this), jr_alen(!l_l_original), !l_l_newLength)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_copy; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_copyOfint_2__pAI__xintA_int (p_this: jl, p_p_original: jl, p_p_newLength: jl): jl = let
  val l_l_original = ref<jl>(0LL)
  val l_l_newLength = ref<jl>(0LL)
  val l_l_copy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_original := p_p_original;
    !l_l_newLength := p_p_newLength;
    !l_l_copy := jr_newArray(!l_l_newLength);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_arraycopy(!l_l_original, 0LL, !l_l_copy, 0LL, jm_min_2__hII(ArrayUtil__uget_mathUtil(p_this), jr_alen(!l_l_original), !l_l_newLength)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_copy; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_copyOflong_2__pAI__xlongA_int (p_this: jl, p_p_original: jl, p_p_newLength: jl): jl = let
  val l_l_original = ref<jl>(0LL)
  val l_l_newLength = ref<jl>(0LL)
  val l_l_copy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_original := p_p_original;
    !l_l_newLength := p_p_newLength;
    !l_l_copy := jr_newArray(!l_l_newLength);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_arraycopy(!l_l_original, 0LL, !l_l_copy, 0LL, jm_min_2__hII(ArrayUtil__uget_mathUtil(p_this), jr_alen(!l_l_original), !l_l_newLength)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_copy; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_copyOfchar_2__pAI__xcharA_int (p_this: jl, p_p_original: jl, p_p_newLength: jl): jl = let
  val l_l_original = ref<jl>(0LL)
  val l_l_newLength = ref<jl>(0LL)
  val l_l_copy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_original := p_p_original;
    !l_l_newLength := p_p_newLength;
    !l_l_copy := jr_newArray(!l_l_newLength);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_arraycopy(!l_l_original, 0LL, !l_l_copy, 0LL, jm_min_2__hII(ArrayUtil__uget_mathUtil(p_this), jr_alen(!l_l_original), !l_l_newLength)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_copy; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int (p_this: jl, p_p_original: jl, p_p_newLength: jl): jl = let
  val l_l_original = ref<jl>(0LL)
  val l_l_newLength = ref<jl>(0LL)
  val l_l_copy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_original := p_p_original;
    !l_l_newLength := p_p_newLength;
    !l_l_copy := jr_newArray(!l_l_newLength);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_arraycopy(!l_l_original, 0LL, !l_l_copy, 0LL, jm_min_2__hII(ArrayUtil__uget_mathUtil(p_this), jr_alen(!l_l_original), !l_l_newLength)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_copy; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int (p_this: jl, p_p_original: jl, p_p_newLength: jl): jl = let
  val l_l_original = ref<jl>(0LL)
  val l_l_newLength = ref<jl>(0LL)
  val l_l_copy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_original := p_p_original;
    !l_l_newLength := p_p_newLength;
    !l_l_copy := jr_newArray(!l_l_newLength);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_arraycopy(!l_l_original, 0LL, !l_l_copy, 0LL, jm_min_2__hII(ArrayUtil__uget_mathUtil(p_this), jr_alen(!l_l_original), !l_l_newLength)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_copy; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int (p_this: jl, p_p_original: jl, p_p_newLength: jl): jl = let
  val l_l_original = ref<jl>(0LL)
  val l_l_newLength = ref<jl>(0LL)
  val l_l_copy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_original := p_p_original;
    !l_l_newLength := p_p_newLength;
    !l_l_copy := jr_newArray(!l_l_newLength);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_arraycopy(!l_l_original, 0LL, !l_l_copy, 0LL, jm_min_2__hII(ArrayUtil__uget_mathUtil(p_this), jr_alen(!l_l_original), !l_l_newLength)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_copy; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_reverse_1__pA__xintA (p_this: jl, p_p_intArray: jl): jl = let
  val l_l_intArray = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val l_l_temp = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68923 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_intArray := p_p_intArray;
    !l_l_length := ji((jr_alen(!l_l_intArray) - 1LL));
    !l_l_temp := 0LL;
    !l_l_size := jidiv(!l_l_length, 2LL);
    (
      !l_l_index := 0LL;
      !l_jfirst_N68923 := true;
      while (true)
        (
          if not(!l_jfirst_N68923) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68923 := false;
          if not(jt(jb((!l_l_index <= !l_l_size)))) then
            (
              $break
            );
          !l_l_temp := jr_aget(!l_l_intArray, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_intArray, !l_l_index, jr_aget(!l_l_intArray, ji((!l_l_length - !l_l_index)))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_intArray, ji((!l_l_length - !l_l_index)), !l_l_temp));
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
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_flip_3__pAII__xintA_int_int (p_this: jl, p_p_intArray: jl, p_p_width: jl, p_p_height: jl): jl = let
  val l_l_intArray = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val l_l_temp = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_rowIndex = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_jfirst_N69326 = ref<bool>(false)
  val l_l_x = ref<jl>(0LL)
  val l_jfirst_N69334 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_intArray := p_p_intArray;
    !l_l_width := p_p_width;
    !l_l_height := p_p_height;
    !l_l_length := ji((!l_l_height - 1LL));
    !l_l_temp := 0LL;
    !l_l_index := 0LL;
    !l_l_rowIndex := 0LL;
    (
      !l_l_y := 0LL;
      !l_jfirst_N69326 := true;
      while (true)
        (
          if not(!l_jfirst_N69326) then
            (
              !l_l_y := ji((!l_l_y + 1LL))
            );
          !l_jfirst_N69326 := false;
          if not(jt(jb((!l_l_y <= jidiv(!l_l_length, 2LL))))) then
            (
              $break
            );
          (
            !l_l_x := 0LL;
            !l_jfirst_N69334 := true;
            while (true)
              (
                if not(!l_jfirst_N69334) then
                  (
                    !l_l_x := ji((!l_l_x + 1LL))
                  );
                !l_jfirst_N69334 := false;
                if not(jt(jb((!l_l_x < !l_l_width)))) then
                  (
                    $break
                  );
                !l_l_rowIndex := (ji(((ji((!l_l_length - !l_l_y))) * !l_l_width)));
                !l_l_index := ji((!l_l_x + (ji((!l_l_y * !l_l_width)))));
                !l_l_temp := jr_aget(!l_l_intArray, !l_l_index);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(!l_l_intArray, !l_l_index, jr_aget(!l_l_intArray, ji((!l_l_rowIndex + !l_l_x)))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jr_aset(!l_l_intArray, ji((!l_l_rowIndex + !l_l_x)), !l_l_temp));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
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
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA (p_this: jl, p_p_twoDimensionalIntArray: jl): jl = let
  val l_l_twoDimensionalIntArray = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_endIndex = ref<jl>(0LL)
  val l_l_endIndex2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70046 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N70093 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_twoDimensionalIntArray := p_p_twoDimensionalIntArray;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_endIndex := jr_alen(!l_l_twoDimensionalIntArray);
    !l_l_endIndex2 := jr_alen(jr_aget(!l_l_twoDimensionalIntArray, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70046 := true;
      while (true)
        (
          if not(!l_jfirst_N70046) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70046 := false;
          if not(jt(jb((!l_l_index < !l_l_endIndex)))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BRACE_OPEN(!l_l_commonSeps)));
          if (!jexc != 0LL) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N70093 := true;
            while (true)
              (
                if not(!l_jfirst_N70093) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N70093 := false;
                if not(jt(jb((!l_l_index2 < !l_l_endIndex2)))) then
                  (
                    $break
                  );
                jr_discard(jm_appendint_1__hU(!l_l_stringBuffer, ji(jr_aget(jr_aget(!l_l_twoDimensionalIntArray, !l_l_index), !l_l_index2))));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonSeps)));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_BRACE_CLOSE(!l_l_commonSeps)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_NEW_LINE(!l_l_commonSeps)));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA (p_this: jl, p_p_objectArray: jl): jl = let
  val l_l_objectArray = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70595 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_objectArray := p_p_objectArray;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70595 := true;
      while (true)
        (
          if not(!l_jfirst_N70595) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70595 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_objectArray))))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(!l_l_objectArray, !l_l_index))));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonSeps)));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA (p_this: jl, p_p_byteArray: jl): jl = let
  val l_l_byteArray = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70975 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_byteArray := p_p_byteArray;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N70975 := true;
      while (true)
        (
          if not(!l_jfirst_N70975) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N70975 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_byteArray))))) then
            (
              $break
            );
          jr_discard(jm_appendbyte_1__hI(!l_l_stringBuffer, jr_aget(!l_l_byteArray, !l_l_index)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_COMMA_SEP(!l_l_commonSeps)));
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
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

