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
// jpackage org.allbinary.logic.string
// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
val StringUtil__sinit = ref<jl>(0LL)
val StringUtil__sv_instance = ref<jl>(0LL)
implement StringUtil__sget_instance (): jl = let
in
  (
    jr_discard(StringUtil__clinit());
    !StringUtil__sv_instance
  )
end
implement StringUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(StringUtil__clinit());
    !StringUtil__sv_instance := p_v;
    p_v
  )
end
implement StringUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!StringUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !StringUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !StringUtil__sv_instance := StringUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement StringUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StringUtil__uset_INIT_STRING(p_this, jr_newString1(jr_str(""))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StringUtil__uset_NULL_STRING(p_this, jr_str("null")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StringUtil__uset_EMPTY_STRING(p_this, jr_str("")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StringUtil__uset_ONE_EMPTY_STRING_ARRAY(p_this, jr_aput(jr_newArray(1LL), 0LL, StringUtil__uget_EMPTY_STRING(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(p_this, jr_newArray2(0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StringUtil__uset_stringArray(p_this, jr_newArray(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement StringUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StringUtil__clinit());
    (!jret := StringUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(StringUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement StringUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(StringUtil__clinit());
    !l_this := jnew(jcid_StringUtil, jsize_StringUtil);
    jr_discard(StringUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement StringUtil__m_getNonNull_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    (!jret := !l_l_string; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringUtil__m_getArrayInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := StringUtil__uget_stringArray(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringUtil__m_count_2__pSC (p_this: jl, p_p_string: jl, p_p_aChar: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val l_l_aChar = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66891 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    !l_l_aChar := p_p_aChar;
    !l_l_count := 0LL;
    !l_l_size := jm_length_0(!l_l_string);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N66891 := true;
      while (true)
        (
          if not(!l_jfirst_N66891) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66891 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((jm_charAt_1__hI(!l_l_string, !l_l_index) = !l_l_aChar))) then
            (
              !l_l_count := ji((!l_l_count + 1LL))
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_count; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement StringUtil__m_toString_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    if jt(jb((!l_l_anyType != 0LL))) then
      (
        (!jret := jm_toString_0(!l_l_anyType); $raise JRet())
      )
    else
      (
        (!jret := StringUtil__uget_NULL_STRING(p_this); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

