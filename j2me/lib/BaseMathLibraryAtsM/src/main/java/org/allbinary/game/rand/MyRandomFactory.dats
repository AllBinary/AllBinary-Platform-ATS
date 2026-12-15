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
// jpackage org.allbinary.game.rand
// jclass MyRandomFactory extends Object
// jfield MyRandomFactory mathUtil rand
val MyRandomFactory__sinit = ref<jl>(0LL)
val MyRandomFactory__sv_instance = ref<jl>(0LL)
implement MyRandomFactory__sget_instance (): jl = let
in
  (
    jr_discard(MyRandomFactory__clinit());
    !MyRandomFactory__sv_instance
  )
end
implement MyRandomFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MyRandomFactory__clinit());
    !MyRandomFactory__sv_instance := p_v;
    p_v
  )
end
implement MyRandomFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MyRandomFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MyRandomFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !MyRandomFactory__sv_instance := MyRandomFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MyRandomFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyRandomFactory__uset_mathUtil(p_this, MathUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyRandomFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyRandomFactory__clinit());
    (!jret := MyRandomFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyRandomFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MyRandomFactory__initFields(p_this));
    jr_discard(MyRandomFactory__uset_rand(p_this, Random__new_1(System__s_currentTimeMillis_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyRandomFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyRandomFactory__clinit());
    !l_this := jnew(jcid_MyRandomFactory, jsize_MyRandomFactory);
    jr_discard(MyRandomFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MyRandomFactory__m_setSeed_1__pL (p_this: jl, p_p_seed: jl): jl = let
  val l_l_seed = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_seed := p_p_seed;
    jr_discard(MyRandomFactory__uset_rand(p_this, Random__new_1(!l_l_seed)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyRandomFactory__m_getNextInt_1__pI (p_this: jl, p_p_range: jl): jl = let
  val l_l_range = ref<jl>(0LL)
  val l_l_div = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_range := p_p_range;
    !l_l_div := ji(((jidiv(Integer__sget_MAX_VALUE(), !l_l_range)) + 1LL));
    (!jret := (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(p_this)), !l_l_div)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyRandomFactory__m_getAbsoluteNextInt_1__pI (p_this: jl, p_p_range: jl): jl = let
  val l_l_range = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_range := p_p_range;
    (!jret := jm_abs_1__hI(MyRandomFactory__uget_mathUtil(p_this), jm_getNextInt_1__hI(p_this, !l_l_range)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI (p_this: jl, p_p_range: jl): jl = let
  val l_l_range = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_range := p_p_range;
    if jt(jb((!l_l_range = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := jm_abs_1__hI(MyRandomFactory__uget_mathUtil(p_this), jm_getNextInt_1__hI(p_this, !l_l_range)); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyRandomFactory__m_shuffle_1__pA__xintA (p_this: jl, p_p_intArray: jl): jl = let
  val l_l_intArray = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_intArray := p_p_intArray;
    jr_discard(jm_shuffleTotal_2__hAI(p_this, !l_l_intArray, ji((jr_alen(!l_l_intArray) * 7LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int (p_this: jl, p_p_intArray: jl, p_p_shuffleTotal: jl): jl = let
  val l_l_intArray = ref<jl>(0LL)
  val l_l_shuffleTotal = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_randomIndex = ref<jl>(0LL)
  val l_l_randomIndex2 = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68038 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_intArray := p_p_intArray;
    !l_l_shuffleTotal := p_p_shuffleTotal;
    !l_l_size := jr_alen(!l_l_intArray);
    !l_l_randomIndex := 0LL;
    !l_l_randomIndex2 := 0LL;
    !l_l_value := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N68038 := true;
      while (true)
        (
          if not(!l_jfirst_N68038) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68038 := false;
          if not(jt(jb((!l_l_index < !l_l_shuffleTotal)))) then
            (
              $break
            );
          !l_l_randomIndex := jm_getAbsoluteNextIntAllowZero_1__hI(p_this, !l_l_size);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_randomIndex2 := jm_getAbsoluteNextIntAllowZero_1__hI(p_this, !l_l_size);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jr_aget(!l_l_intArray, !l_l_randomIndex);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_intArray, !l_l_randomIndex, jr_aget(!l_l_intArray, !l_l_randomIndex2)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_intArray, !l_l_randomIndex2, !l_l_value));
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
implement MyRandomFactory__m_shuffle2_2__pAA__xintA_intA (p_this: jl, p_p_intArray: jl, p_p_intArray2: jl): jl = let
  val l_l_intArray = ref<jl>(0LL)
  val l_l_intArray2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_intArray := p_p_intArray;
    !l_l_intArray2 := p_p_intArray2;
    jr_discard(jm_shuffle2Total_3__hAAI(p_this, !l_l_intArray, !l_l_intArray2, ji((jr_alen(!l_l_intArray) * 7LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int (p_this: jl, p_p_intArray: jl, p_p_intArray2: jl, p_p_shuffleTotal: jl): jl = let
  val l_l_intArray = ref<jl>(0LL)
  val l_l_intArray2 = ref<jl>(0LL)
  val l_l_shuffleTotal = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_randomIndex = ref<jl>(0LL)
  val l_l_randomIndex2 = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_value2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68683 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_intArray := p_p_intArray;
    !l_l_intArray2 := p_p_intArray2;
    !l_l_shuffleTotal := p_p_shuffleTotal;
    !l_l_size := jr_alen(!l_l_intArray);
    !l_l_randomIndex := 0LL;
    !l_l_randomIndex2 := 0LL;
    !l_l_value := 0LL;
    !l_l_value2 := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N68683 := true;
      while (true)
        (
          if not(!l_jfirst_N68683) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68683 := false;
          if not(jt(jb((!l_l_index < !l_l_shuffleTotal)))) then
            (
              $break
            );
          !l_l_randomIndex := jm_getAbsoluteNextIntAllowZero_1__hI(p_this, !l_l_size);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_randomIndex2 := jm_getAbsoluteNextIntAllowZero_1__hI(p_this, !l_l_size);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value := jr_aget(!l_l_intArray, !l_l_randomIndex);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_value2 := jr_aget(!l_l_intArray2, !l_l_randomIndex);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_intArray, !l_l_randomIndex, jr_aget(!l_l_intArray, !l_l_randomIndex2)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_intArray, !l_l_randomIndex2, !l_l_value));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_intArray2, !l_l_randomIndex, jr_aget(!l_l_intArray2, !l_l_randomIndex2)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_intArray2, !l_l_randomIndex2, !l_l_value2));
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
implement MyRandomFactory__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_randomFactory = ref<jl>(0LL)
  val l_l_stringBuilder = ref<jl>(0LL)
  val l_l_commonSeps = ref<jl>(0LL)
  val l_l_size2 = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69370 = ref<bool>(false)
  val l_l_intArray = ref<jl>(0LL)
  val l_l_intArray2 = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N69761 = ref<bool>(false)
  val l_l_index_3 = ref<jl>(0LL)
  val l_jfirst_N69948 = ref<bool>(false)
  val l_l_index_4 = ref<jl>(0LL)
  val l_jfirst_N70182 = ref<bool>(false)
  val l_l_found = ref<jl>(0LL)
  val l_l_index_5 = ref<jl>(0LL)
  val l_jfirst_N70400 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N70429 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MyRandomFactory__clinit());
    !l_l_args := p_p_args;
    !l_l_randomFactory := MyRandomFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuilder := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_commonSeps := CommonSeps__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size2 := 100LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N69370 := true;
      while (true)
        (
          if not(!l_jfirst_N69370) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69370 := false;
          if not(jt(jb((!l_l_index < !l_l_size2)))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(jm_appendint_1__hI(!l_l_stringBuilder, jm_getAbsoluteNextInt_1__hI(!l_l_randomFactory, 3LL)), jgetf_COMMA(!l_l_commonSeps)));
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
    jr_discard(jm_delete_2__hII(!l_l_stringBuilder, 0LL, jm_length_0(!l_l_stringBuilder)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_intArray := jr_newArray(52LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_intArray2 := jr_newArray(52LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_intArray);
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N69761 := true;
      while (true)
        (
          if not(!l_jfirst_N69761) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N69761 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_intArray, !l_l_index_2, !l_l_index_2));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jr_aset(!l_l_intArray2, !l_l_index_2, !l_l_index_2));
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
    jr_discard(jm_shuffle2_2__hAA(!l_l_randomFactory, !l_l_intArray, !l_l_intArray2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_3 := 0LL;
      !l_jfirst_N69948 := true;
      while (true)
        (
          if not(!l_jfirst_N69948) then
            (
              !l_l_index_3 := ji((!l_l_index_3 + 1LL))
            );
          !l_jfirst_N69948 := false;
          if not(jt(jb((!l_l_index_3 < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(jm_appendint_1__hI(!l_l_stringBuilder, jr_aget(!l_l_intArray, !l_l_index_3)), jgetf_COMMA(!l_l_commonSeps)));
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
    jr_discard(jm_delete_2__hII(!l_l_stringBuilder, 0LL, jm_length_0(!l_l_stringBuilder)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_4 := 0LL;
      !l_jfirst_N70182 := true;
      while (true)
        (
          if not(!l_jfirst_N70182) then
            (
              !l_l_index_4 := ji((!l_l_index_4 + 1LL))
            );
          !l_jfirst_N70182 := false;
          if not(jt(jb((!l_l_index_4 < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(jm_appendint_1__hI(!l_l_stringBuilder, jr_aget(!l_l_intArray2, !l_l_index_4)), jgetf_COMMA(!l_l_commonSeps)));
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
    !l_l_found := 0LL;
    (
      !l_l_index_5 := 0LL;
      !l_jfirst_N70400 := true;
      while (true)
        (
          if not(!l_jfirst_N70400) then
            (
              !l_l_index_5 := ji((!l_l_index_5 + 1LL))
            );
          !l_jfirst_N70400 := false;
          if not(jt(jb((!l_l_index_5 < !l_l_size)))) then
            (
              $break
            );
          !l_l_found := 0LL;
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N70429 := true;
            while (true)
              (
                if not(!l_jfirst_N70429) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N70429 := false;
                if not(jt(jb((!l_l_index2 < !l_l_size)))) then
                  (
                    $break
                  );
                if jt(jb((jr_aget(!l_l_intArray, !l_l_index2) = !l_l_index_5))) then
                  (
                    !l_l_found := 1LL
                  )
              )
          );
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jnot(!l_l_found)) then
            (
              jr_discard(jthrow(RuntimeException__new_0()));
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
    0LL
    )
  with ~JRet() => !jret
end

