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
// jpackage org.allbinary.util
// jclass BasicArrayListUtil extends Object
// jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
val BasicArrayListUtil__sinit = ref<jl>(0LL)
val BasicArrayListUtil__sv_instance = ref<jl>(0LL)
implement BasicArrayListUtil__sget_instance (): jl = let
in
  (
    jr_discard(BasicArrayListUtil__clinit());
    !BasicArrayListUtil__sv_instance
  )
end
implement BasicArrayListUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicArrayListUtil__clinit());
    !BasicArrayListUtil__sv_instance := p_v;
    p_v
  )
end
implement BasicArrayListUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicArrayListUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicArrayListUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicArrayListUtil__sv_instance := BasicArrayListUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(p_this, jr_newArray2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicArrayListUtil__uset_myRandomFactory(p_this, MyRandomFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicArrayListUtil__uset_immutableInstance(p_this, ImmutableBasicArrayList__new_2(jr_str("Immutable"), 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicArrayListUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicArrayListUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicArrayListUtil__clinit());
    !l_this := jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil);
    jr_discard(BasicArrayListUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicArrayListUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicArrayListUtil__clinit());
    (!jret := BasicArrayListUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_i_random = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_i_random := jm_getRandomIndex_1__hO__xBasicArrayList(p_this, !l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jr_aget(jgetf_objectArray(!l_l_list), !l_l_i_random); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    (!jret := jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(p_this), jm_size_0(!l_l_list)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_lastMinusOneIndex = ref<jl>(0LL)
  val l_l_temp = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_secondSwapIndex = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68114 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_lastMinusOneIndex := ji((jm_size_0(!l_l_list) - 2LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_temp := 0LL;
    !l_l_size := jidiv(!l_l_lastMinusOneIndex, 2LL);
    !l_l_secondSwapIndex := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N68114 := true;
      while (true)
        (
          if not(!l_jfirst_N68114) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N68114 := false;
          if not(jt(jb((!l_l_index <= !l_l_size)))) then
            (
              $break
            );
          !l_l_secondSwapIndex := ji((!l_l_lastMinusOneIndex - !l_l_index));
          !l_l_temp := jm_removeAt_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addAt_2__hIU(!l_l_list, !l_l_index, jm_removeAt_1__hI(!l_l_list, !l_l_secondSwapIndex)));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_addAt_2__hIO__xint_Any(!l_l_list, ji((!l_l_secondSwapIndex + 1LL)), !l_l_temp));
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
implement BasicArrayListUtil__m_log_1__pO__xBasicArrayList (p_this: jl, p_p_list: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_S_LABEL = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68640 = ref<bool>(false)
  val l_l_usedList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := p_p_list;
    !l_l_S_LABEL := jr_str(" s: ");
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_size));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := ji((!l_l_size - 1LL));
      !l_jfirst_N68640 := true;
      while (true)
        (
          if not(!l_jfirst_N68640) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N68640 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_usedList := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_S_LABEL));
          if (!jexc != 0LL) then
            (
              $break
            );
          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_usedList)));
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
implement BasicArrayListUtil__m_getImmutableInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicArrayListUtil__uget_immutableInstance(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicArrayListUtil__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_commonPhoneStrings = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicArrayListUtil__clinit());
    !l_l_args := p_p_args;
    !l_l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_list, jgetf_ONE(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_list, jgetf_TWO(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_list, jgetf_THREE(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_list, jgetf_FOUR(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_list, jgetf_FIVE(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_list, jgetf_SIX(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_list, jgetf_SEVEN(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_list, jgetf_EIGHT(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_list, jgetf_NINE(!l_l_commonPhoneStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_reverse_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), !l_l_list));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_println(jm_toString_0(!l_l_list)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

