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
// jpackage org.allbinary.logic.math
// jclass PrimitiveLongSingleton extends Object
// jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
val PrimitiveLongSingleton__sinit = ref<jl>(0LL)
val PrimitiveLongSingleton__sv_instance = ref<jl>(0LL)
implement PrimitiveLongSingleton__sget_instance (): jl = let
in
  (
    jr_discard(PrimitiveLongSingleton__clinit());
    !PrimitiveLongSingleton__sv_instance
  )
end
implement PrimitiveLongSingleton__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PrimitiveLongSingleton__clinit());
    !PrimitiveLongSingleton__sv_instance := p_v;
    p_v
  )
end
implement PrimitiveLongSingleton__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PrimitiveLongSingleton__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PrimitiveLongSingleton__sinit := 1LL;
    jr_discard(Object__clinit());
    !PrimitiveLongSingleton__sv_instance := PrimitiveLongSingleton__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveLongSingleton__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimitiveLongSingleton__uset_UNK(p_this, jr_aput(jr_aput(jr_aput(jr_newArray(3LL), 0LL, 85LL), 1LL, 110LL), 2LL, 107LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PrimitiveLongSingleton__uset_NUMBER_ARRAY(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10LL), 0LL, 0LL), 1LL, 1LL), 2LL, 2LL), 3LL, 3LL), 4LL, 4LL), 5LL, 5LL), 6LL, 6LL), 7LL, 7LL), 8LL, 8LL), 9LL, 9LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10LL), 0LL, 48LL), 1LL, 49LL), 2LL, 50LL), 3LL, 51LL), 4LL, 52LL), 5LL, 53LL), 6LL, 54LL), 7LL, 55LL), 8LL, 56LL), 9LL, 57LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10LL), 0LL, jr_aput(jr_newArray(1LL), 0LL, 48LL)), 1LL, jr_aput(jr_newArray(1LL), 0LL, 49LL)), 2LL, jr_aput(jr_newArray(1LL), 0LL, 50LL)), 3LL, jr_aput(jr_newArray(1LL), 0LL, 51LL)), 4LL, jr_aput(jr_newArray(1LL), 0LL, 52LL)), 5LL, jr_aput(jr_newArray(1LL), 0LL, 53LL)), 6LL, jr_aput(jr_newArray(1LL), 0LL, 54LL)), 7LL, jr_aput(jr_newArray(1LL), 0LL, 55LL)), 8LL, jr_aput(jr_newArray(1LL), 0LL, 56LL)), 9LL, jr_aput(jr_newArray(1LL), 0LL, 57LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PrimitiveLongSingleton__uset_ZERO(p_this, jr_aput(jr_newArray(1LL), 0LL, jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(p_this), 0LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveLongSingleton__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PrimitiveLongSingleton__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PrimitiveLongSingleton__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimitiveLongSingleton__clinit());
    !l_this := jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton);
    jr_discard(PrimitiveLongSingleton__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PrimitiveLongSingleton__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PrimitiveLongSingleton__clinit());
    (!jret := PrimitiveLongSingleton__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PrimitiveLongSingleton__m_getNumberFromChar_1__pC (p_this: jl, p_p_numberAsChar: jl): jl = let
  val l_l_numberAsChar = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66717 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_numberAsChar := p_p_numberAsChar;
    !l_l_size := jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(p_this));
    (
      !l_l_index := 0LL;
      !l_jfirst_N66717 := true;
      while (true)
        (
          if not(!l_jfirst_N66717) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66717 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          if jt(jb((jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(p_this), !l_l_index) = !l_l_numberAsChar))) then
            (
              (!jret := jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(p_this), !l_l_index); $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str("numberAsChar was not in array: ")), !l_l_numberAsChar)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

