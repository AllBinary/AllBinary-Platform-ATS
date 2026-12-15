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
// jpackage org.allbinary.logic.math.permutations
// jclass OrderedIntArrayPermutationUtil extends Object
// jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
val OrderedIntArrayPermutationUtil__sinit = ref<jl>(0LL)
val OrderedIntArrayPermutationUtil__sv_instance = ref<jl>(0LL)
implement OrderedIntArrayPermutationUtil__sget_instance (): jl = let
in
  (
    jr_discard(OrderedIntArrayPermutationUtil__clinit());
    !OrderedIntArrayPermutationUtil__sv_instance
  )
end
implement OrderedIntArrayPermutationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OrderedIntArrayPermutationUtil__clinit());
    !OrderedIntArrayPermutationUtil__sv_instance := p_v;
    p_v
  )
end
implement OrderedIntArrayPermutationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrderedIntArrayPermutationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrderedIntArrayPermutationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !OrderedIntArrayPermutationUtil__sv_instance := OrderedIntArrayPermutationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OrderedIntArrayPermutationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(p_this, jr_str("Total Iterations: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderedIntArrayPermutationUtil__uset_FINISHED(p_this, jr_str("\012FINISHED")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderedIntArrayPermutationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderedIntArrayPermutationUtil__clinit());
    (!jret := OrderedIntArrayPermutationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderedIntArrayPermutationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrderedIntArrayPermutationUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OrderedIntArrayPermutationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderedIntArrayPermutationUtil__clinit());
    !l_this := jnew(jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil);
    jr_discard(OrderedIntArrayPermutationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrderedIntArrayPermutationUtil__m_getNext_1__pA__xintA (p_this: jl, p_p_data: jl): jl = let
  val l_l_data = ref<jl>(0LL)
  val l_l_length = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_l_j = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_data := p_p_data;
    !l_l_length := jr_alen(!l_l_data);
    !l_l_i := ji((!l_l_length - 1LL));
    while (jt(jb((jr_aget(!l_l_data, ji((!l_l_i - 1LL))) >= jr_aget(!l_l_data, !l_l_i)))))
      (
        !l_l_i := ji((!l_l_i - 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_j := !l_l_length;
    while (jt(jb((jr_aget(!l_l_data, ji((!l_l_j - 1LL))) <= jr_aget(!l_l_data, ji((!l_l_i - 1LL)))))))
      (
        !l_l_j := ji((!l_l_j - 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_swap_3__hAII(p_this, !l_l_data, ji((!l_l_i - 1LL)), ji((!l_l_j - 1LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_i := ji((!l_l_i + 1LL));
    !l_l_j := !l_l_length;
    while (jt(jb((!l_l_i < !l_l_j))))
      (
        jr_discard(jm_swap_3__hAII(p_this, !l_l_data, ji((!l_l_i - 1LL)), ji((!l_l_j - 1LL))));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_i := ji((!l_l_i + 1LL));
        !l_l_j := ji((!l_l_j - 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderedIntArrayPermutationUtil__m_swap_3__pAII__xintA_int_int (p_this: jl, p_p_data: jl, p_p_a: jl, p_p_b: jl): jl = let
  val l_l_data = ref<jl>(0LL)
  val l_l_a = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val l_l_temp = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_data := p_p_data;
    !l_l_a := p_p_a;
    !l_l_b := p_p_b;
    !l_l_temp := jr_aget(!l_l_data, !l_l_a);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_data, !l_l_a, jr_aget(!l_l_data, !l_l_b)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_data, !l_l_b, !l_l_temp));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderedIntArrayPermutationUtil__m_factorial_1__pI (p_this: jl, p_p_dataLength: jl): jl = let
  val l_l_dataLength = ref<jl>(0LL)
  val l_l_temp = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N67690 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dataLength := p_p_dataLength;
    !l_l_temp := 1LL;
    if jt(jb((!l_l_dataLength > 1LL))) then
      (
        (
          !l_l_i := 1LL;
          !l_jfirst_N67690 := true;
          while (true)
            (
              if not(!l_jfirst_N67690) then
                (
                  !l_l_i := ji((!l_l_i + 1LL))
                );
              !l_jfirst_N67690 := false;
              if not(jt(jb((!l_l_i <= !l_l_dataLength)))) then
                (
                  $break
                );
              !l_l_temp := jlmul(!l_l_temp, !l_l_i)
            )
        )
      );
    (!jret := !l_l_temp; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrderedIntArrayPermutationUtil__m_generate_2__pAO__xintA_Visitor (p_this: jl, p_p_data: jl, p_p_visitor: jl): jl = let
  val l_l_data = ref<jl>(0LL)
  val l_l_visitor = ref<jl>(0LL)
  val l_l_iterations = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val l_jfirst_N67980 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_data := p_p_data;
    !l_l_visitor := p_p_visitor;
    !l_l_iterations := jm_factorial_1__hI(p_this, jr_alen(!l_l_data));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_print(OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_println(jr_strOfLong(!l_l_iterations)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_count := 0LL;
      !l_jfirst_N67980 := true;
      while (true)
        (
          if not(!l_jfirst_N67980) then
            (
              !l_l_count := jladd(!l_l_count, 1LL)
            );
          !l_jfirst_N67980 := false;
          if not(jt(jb((!l_l_count < jlsub(!l_l_iterations, 1LL))))) then
            (
              $break
            );
          jr_discard(jm_getNext_1__hA(p_this, !l_l_data));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_visit_1__hO(!l_l_visitor, p_this));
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
    jr_discard(jr_println(OrderedIntArrayPermutationUtil__uget_FINISHED(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrderedIntArrayPermutationUtil__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_TOTAL = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N68316 = ref<bool>(false)
  val l_l_permutationVisitor = ref<jl>(0LL)
  val l_l_ORIGINAL_DATA_LABEL = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrderedIntArrayPermutationUtil__clinit());
    !l_l_args := p_p_args;
    !l_l_TOTAL := 3LL;
    !l_l_data := jr_newArray(!l_l_TOTAL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_i := 0LL;
      !l_jfirst_N68316 := true;
      while (true)
        (
          if not(!l_jfirst_N68316) then
            (
              !l_l_i := ji((!l_l_i + 1LL))
            );
          !l_jfirst_N68316 := false;
          if not(jt(jb((!l_l_i < !l_l_TOTAL)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_data, !l_l_i, !l_l_i));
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
    !l_l_permutationVisitor := IntPermutationVisitor__new_1(!l_l_data);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_ORIGINAL_DATA_LABEL := jr_str("Original Data: ");
    jr_discard(jr_print(!l_l_ORIGINAL_DATA_LABEL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_print_2__hAO(!l_l_permutationVisitor, !l_l_data, StringMaker__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_generate_2__hAO(OrderedIntArrayPermutationUtil__s_getInstance_0(), !l_l_data, !l_l_permutationVisitor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

