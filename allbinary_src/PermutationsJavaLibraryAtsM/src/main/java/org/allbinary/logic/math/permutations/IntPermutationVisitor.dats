// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math.permutations
// jclass IntPermutationVisitor extends Visitor
// jfield IntPermutationVisitor data stringBuilder
val IntPermutationVisitor__sinit = ref<jl>(0LL)
implement IntPermutationVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!IntPermutationVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !IntPermutationVisitor__sinit := 1LL;
    jr_discard(Visitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement IntPermutationVisitor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IntPermutationVisitor__uset_stringBuilder(p_this, StringMaker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IntPermutationVisitor__init_1 (p_this: jl, p_p_data: jl): jl = let
  val l_l_data = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_data := p_p_data;
    jr_discard(Visitor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(IntPermutationVisitor__initFields(p_this));
    jr_discard(IntPermutationVisitor__uset_data(p_this, !l_l_data));
    0LL
    )
  with ~JRet() => !jret
end
implement IntPermutationVisitor__new_1 (p_p_data: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(IntPermutationVisitor__clinit());
    !l_this := jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor);
    jr_discard(IntPermutationVisitor__init_1(!l_this, p_p_data));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement IntPermutationVisitor__m_visit_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jm_delete_2__hII(IntPermutationVisitor__uget_stringBuilder(p_this), 0LL, jm_length_0(IntPermutationVisitor__uget_stringBuilder(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_print_2__hAO(p_this, IntPermutationVisitor__uget_data(p_this), IntPermutationVisitor__uget_stringBuilder(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement IntPermutationVisitor__m_print_1__pA__xintA (p_this: jl, p_p_data: jl): jl = let
  val l_l_data = ref<jl>(0LL)
  val l_l_stringBuilder = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_data := p_p_data;
    !l_l_stringBuilder := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_print_2__hAO(p_this, !l_l_data, !l_l_stringBuilder));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker (p_this: jl, p_p_data: jl, p_p_stringBuilder: jl): jl = let
  val l_l_data = ref<jl>(0LL)
  val l_l_stringBuilder = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N67422 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_data := p_p_data;
    !l_l_stringBuilder := p_p_stringBuilder;
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_data);
    (
      !l_l_i := 0LL;
      !l_jfirst_N67422 := true;
      while (true)
        (
          if not(!l_jfirst_N67422) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N67422 := false;
          if not(jt(jb((!l_l_i < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuilder, jr_aget(!l_l_data, !l_l_i)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuilder, jgetf_SPACE(!l_l_commonSeps)));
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
    jr_discard(jr_println(jm_toString_0(!l_l_stringBuilder)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

