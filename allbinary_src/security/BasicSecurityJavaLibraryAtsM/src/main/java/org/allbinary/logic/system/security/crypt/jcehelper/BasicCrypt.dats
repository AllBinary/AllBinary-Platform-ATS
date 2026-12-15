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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BasicCrypt extends Object implements CryptInterface
// jfield BasicCrypt byteUtil key
val BasicCrypt__sinit = ref<jl>(0LL)
implement BasicCrypt__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicCrypt__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicCrypt__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicCrypt__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicCrypt__uset_byteUtil(p_this, ByteUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicCrypt__init_1 (p_this: jl, p_p_keyAsString: jl): jl = let
  val l_l_keyAsString = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyAsString := p_p_keyAsString;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicCrypt__initFields(p_this));
    !l_l_key := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_key := jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), !l_l_keyAsString);
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("AbCrypt(alg,key)"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicCrypt__uset_key(p_this, !l_l_key));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicCrypt__new_1 (p_p_keyAsString: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicCrypt__clinit());
    !l_this := jnew(jcid_BasicCrypt, jsize_BasicCrypt);
    jr_discard(BasicCrypt__init_1(!l_this, p_p_keyAsString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicCrypt__m_encrypt_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    while (true)
      (
        (!jret := jm_mutilate_1__hA(p_this, !l_l_array); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), p_this, jr_str("encrypt"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicCrypt__m_decrypt_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    while (true)
      (
        (!jret := jm_mutilate_1__hA(p_this, !l_l_array); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), p_this, jr_str("decrypt"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicCrypt__m_mutilate_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67760 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    !l_l_value := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N67760 := true;
      while (true)
        (
          if not(!l_jfirst_N67760) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N67760 := false;
          if not(jt(jb((!l_l_index < jr_alen(BasicCrypt__uget_key(p_this)))))) then
            (
              $break
            );
          !l_l_value := jr_aget(BasicCrypt__uget_key(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_array := jm_xor_2__hAI(BasicCrypt__uget_byteUtil(p_this), !l_l_array, !l_l_value);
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
    (!jret := !l_l_array; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

