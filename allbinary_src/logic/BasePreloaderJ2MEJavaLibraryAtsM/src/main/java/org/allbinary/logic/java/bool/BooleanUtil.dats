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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanUtil extends Object
// jfield BooleanUtil tsUtil
val BooleanUtil__sinit = ref<jl>(0LL)
val BooleanUtil__sv_instance = ref<jl>(0LL)
implement BooleanUtil__sget_instance (): jl = let
in
  (
    jr_discard(BooleanUtil__clinit());
    !BooleanUtil__sv_instance
  )
end
implement BooleanUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BooleanUtil__clinit());
    !BooleanUtil__sv_instance := p_v;
    p_v
  )
end
implement BooleanUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BooleanUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BooleanUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !BooleanUtil__sv_instance := BooleanUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BooleanUtil__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BooleanUtil__clinit());
    (!jret := BooleanUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BooleanUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BooleanUtil__clinit());
    !l_this := jnew(jcid_BooleanUtil, jsize_BooleanUtil);
    jr_discard(BooleanUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BooleanUtil__m_getFromString_1__pS (p_this: jl, p_p_booleanString: jl): jl = let
  val l_l_booleanString = ref<jl>(0LL)
  val l_l_stringValidationUtil = ref<jl>(0LL)
  val l_l_booleanFactory = ref<jl>(0LL)
  val l_l_booleanStringLowerCase = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_booleanString := p_p_booleanString;
    !l_l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_booleanFactory := BooleanFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isEmpty_1__hS(!l_l_stringValidationUtil, !l_l_booleanString)) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_booleanStringLowerCase := jm_toLowerCase_0(!l_l_booleanString);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(p_this), !l_l_booleanStringLowerCase, jgetf_TRUE_STRING(!l_l_booleanFactory)) = 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else (if jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(p_this), !l_l_booleanStringLowerCase, jgetf_FALSE_STRING(!l_l_booleanFactory)) = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Invalid booleanString - Must be true or false"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanUtil__m_isStringBoolean_1__pS (p_this: jl, p_p_booleanString: jl): jl = let
  val l_l_booleanString = ref<jl>(0LL)
  val l_l_booleanFactory = ref<jl>(0LL)
  val l_l_booleanStringLowerCase = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_booleanString := p_p_booleanString;
    !l_l_booleanFactory := BooleanFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_booleanStringLowerCase := jm_toLowerCase_0(!l_l_booleanString);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jm_compareTo_1__hS(!l_l_booleanStringLowerCase, jgetf_TRUE_STRING(!l_l_booleanFactory)) = 0LL))) || jt(jb((jm_compareTo_1__hS(!l_l_booleanStringLowerCase, jgetf_FALSE_STRING(!l_l_booleanFactory)) = 0LL)))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA (p_this: jl, p_p_booleanArray: jl): jl = let
  val l_l_booleanArray = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67537 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_booleanArray := p_p_booleanArray;
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jr_alen(!l_l_booleanArray);
    (
      !l_l_index := 0LL;
      !l_jfirst_N67537 := true;
      while (true)
        (
          if not(!l_jfirst_N67537) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67537 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jm_appendboolean_1__hZ(!l_l_stringMaker, jr_aget(!l_l_booleanArray, !l_l_index)));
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
    (!jret := jm_toString_0(!l_l_stringMaker); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

