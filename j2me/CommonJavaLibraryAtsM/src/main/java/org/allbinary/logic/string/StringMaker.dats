// Generated Code Do Not Modify
// jpackage org.allbinary.logic.string
// jclass StringMaker extends Object
// jfield StringMaker charArray currentLength
val StringMaker__sinit = ref<jl>(0LL)
implement StringMaker__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StringMaker__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StringMaker__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement StringMaker__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StringMaker__initFields(p_this));
    jr_discard(StringMaker__uset_charArray(p_this, jr_newArray(20LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StringMaker__clinit());
    !l_this := jnew(jcid_StringMaker, jsize_StringMaker);
    jr_discard(StringMaker__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StringMaker__m_append_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val l_l_stringLength = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    !l_l_stringLength := jm_length_0(!l_l_string);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_ensureCapacity_1__hI(p_this, ji((StringMaker__uget_currentLength(p_this) + !l_l_stringLength))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_getChars_4__hIIAI(!l_l_string, 0LL, !l_l_stringLength, StringMaker__uget_charArray(p_this), StringMaker__uget_currentLength(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) + !l_l_stringLength))));
    (!jret := p_this; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_appendchar_1__pC (p_this: jl, p_p_c: jl): jl = let
  val l_l_c = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_c := p_p_c;
    jr_discard(jm_ensureCapacity_1__hI(p_this, ji((StringMaker__uget_currentLength(p_this) + 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(StringMaker__uget_charArray(p_this), ji((StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) + 1LL))) - 1LL)), !l_l_c));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := p_this; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_appendCharArray_3__pAII__xcharA_int_int (p_this: jl, p_p_charArray: jl, p_p_start: jl, p_p_end: jl): jl = let
  val l_l_charArray = ref<jl>(0LL)
  val l_l_start = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67312 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_charArray := p_p_charArray;
    !l_l_start := p_p_start;
    !l_l_end := p_p_end;
    jr_discard(jm_ensureCapacity_1__hI(p_this, ji((StringMaker__uget_currentLength(p_this) + (ji((!l_l_end - !l_l_start)))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := !l_l_start;
      !l_jfirst_N67312 := true;
      while (true)
        (
          if not(!l_jfirst_N67312) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67312 := false;
          if not(jt(jb((!l_l_index < !l_l_end)))) then
            (
              $break
            );
          jr_discard(jr_aset(StringMaker__uget_charArray(p_this), ji((StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) + 1LL))) - 1LL)), jr_aget(!l_l_charArray, !l_l_index)));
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
    (!jret := p_this; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_appendbyte_1__pI (p_this: jl, p_p_b: jl): jl = let
  val l_l_b = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_b := p_p_b;
    jr_discard(jm_append_1__hS(p_this, jr_strOfLong(!l_l_b)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := p_this; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_appendshort_1__pI (p_this: jl, p_p_b: jl): jl = let
  val l_l_b = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_b := p_p_b;
    jr_discard(jm_append_1__hS(p_this, jr_strOfLong(!l_l_b)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := p_this; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_appendint_1__pI (p_this: jl, p_p_i: jl): jl = let
  val l_l_i = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_i := p_p_i;
    jr_discard(jm_append_1__hS(p_this, jr_strOfLong(!l_l_i)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := p_this; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_appendlong_1__pL (p_this: jl, p_p_l: jl): jl = let
  val l_l_l = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_l := p_p_l;
    jr_discard(jm_append_1__hS(p_this, jr_strOfLong(!l_l_l)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := p_this; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_appendfloat_1__pD (p_this: jl, p_p_f: jl): jl = let
  val l_l_f = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_f := p_p_f;
    jr_discard(jm_append_1__hS(p_this, jr_strOfFloat(!l_l_f)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := p_this; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_appendboolean_1__pZ (p_this: jl, p_p_bool: jl): jl = let
  val l_l_bool = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bool := p_p_bool;
    if jt(!l_l_bool) then
      (
        jr_discard(jm_ensureCapacity_1__hI(p_this, ji((StringMaker__uget_currentLength(p_this) + 4LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(StringMaker__uget_charArray(p_this), ji((StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) + 1LL))) - 1LL)), 116LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(StringMaker__uget_charArray(p_this), ji((StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) + 1LL))) - 1LL)), 114LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(StringMaker__uget_charArray(p_this), ji((StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) + 1LL))) - 1LL)), 117LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(StringMaker__uget_charArray(p_this), ji((StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) + 1LL))) - 1LL)), 101LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_ensureCapacity_1__hI(p_this, ji((StringMaker__uget_currentLength(p_this) + 5LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(StringMaker__uget_charArray(p_this), ji((StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) + 1LL))) - 1LL)), 102LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(StringMaker__uget_charArray(p_this), ji((StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) + 1LL))) - 1LL)), 97LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(StringMaker__uget_charArray(p_this), ji((StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) + 1LL))) - 1LL)), 108LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(StringMaker__uget_charArray(p_this), ji((StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) + 1LL))) - 1LL)), 115LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_aset(StringMaker__uget_charArray(p_this), ji((StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) + 1LL))) - 1LL)), 101LL));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := p_this; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_ensureCapacity_1__pI (p_this: jl, p_p_minSize: jl): jl = let
  val l_l_minSize = ref<jl>(0LL)
  val l_l_oldCapacity = ref<jl>(0LL)
  val l_l_newCapacity = ref<jl>(0LL)
  val l_l_copy = ref<jl>(0LL)
  val l_l_min = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_minSize := p_p_minSize;
    !l_l_oldCapacity := jr_alen(StringMaker__uget_charArray(p_this));
    if jt(jb((!l_l_minSize > !l_l_oldCapacity))) then
      (
        !l_l_newCapacity := ji((!l_l_oldCapacity * 3LL));
        if jt(jb((!l_l_newCapacity < !l_l_minSize))) then
          (
            !l_l_newCapacity := !l_l_minSize
          );
        !l_l_copy := jr_newArray(!l_l_newCapacity);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_min := jm_min_2__hII(p_this, jr_alen(StringMaker__uget_charArray(p_this)), !l_l_newCapacity);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_arraycopy(StringMaker__uget_charArray(p_this), 0LL, !l_l_copy, 0LL, !l_l_min));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(StringMaker__uset_charArray(p_this, !l_l_copy))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_min_2__pII (p_this: jl, p_p_value: jl, p_p_value2: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_value2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    !l_l_value2 := p_p_value2;
    (!jret := ((if jt((jb((!l_l_value <= !l_l_value2)))) then !l_l_value else !l_l_value2) : jl); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_delete_2__pII (p_this: jl, p_p_start: jl, p_p_end: jl): jl = let
  val l_l_start = ref<jl>(0LL)
  val l_l_end = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_start := p_p_start;
    !l_l_end := p_p_end;
    jr_discard(StringMaker__uset_currentLength(p_this, ji((StringMaker__uget_currentLength(p_this) - (ji((!l_l_end - !l_l_start)))))));
    (!jret := p_this; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_length_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StringMaker__uget_currentLength(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringMaker__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jr_newString3(StringMaker__uget_charArray(p_this), 0LL, StringMaker__uget_currentLength(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

