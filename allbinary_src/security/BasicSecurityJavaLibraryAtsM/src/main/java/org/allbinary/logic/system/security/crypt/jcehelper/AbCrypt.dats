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
// jclass AbCrypt extends Object implements CryptInterface
// jfield AbCrypt tsUtil secretComposite algorithm
val AbCrypt__sinit = ref<jl>(0LL)
implement AbCrypt__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbCrypt__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbCrypt__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbCrypt__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbCrypt__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbCrypt__uset_secretComposite(p_this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbCrypt__init_1 (p_this: jl, p_p_algorithm: jl): jl = let
  val l_l_algorithm = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_algorithm := p_p_algorithm;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbCrypt__initFields(p_this));
    jr_discard(AbCrypt__uset_algorithm(p_this, !l_l_algorithm));
    0LL
    )
  with ~JRet() => !jret
end
implement AbCrypt__new_1 (p_p_algorithm: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbCrypt__clinit());
    !l_this := jnew(jcid_AbCrypt, jsize_AbCrypt);
    jr_discard(AbCrypt__init_1(!l_this, p_p_algorithm));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbCrypt__m_init_1__pS (p_this: jl, p_p_keyAsString: jl): jl = let
  val l_l_keyAsString = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_keySpec = ref<jl>(0LL)
  val l_l_keyFactory = ref<jl>(0LL)
  val l_l_secretKey = ref<jl>(0LL)
  val l_l_cipher = ref<jl>(0LL)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyAsString := p_p_keyAsString;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        while (true)
          (
            jr_discard(Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0()));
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
            jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_INIT(!l_l_commonStrings), !l_l_e));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_key := jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(p_this), !l_l_keyAsString);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keySpec := jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(p_this), !l_l_key);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keyFactory := SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_secretKey := jm_generateSecret_1__hO__xKeySpec(!l_l_keyFactory, !l_l_keySpec);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_cipher := Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbCrypt__uset_secretComposite(p_this, SecretComposite__new_3(!l_l_secretKey, !l_l_cipher, !l_l_key)));
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e_2 := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), p_this, jgetf_INIT(!l_l_commonStrings), !l_l_e_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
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
implement AbCrypt__m_encrypt_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    while (true)
      (
        (!jret := jm_encrypt_1__hA(AbCrypt__uget_secretComposite(p_this), !l_l_array); $raise JRet());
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
implement AbCrypt__m_decrypt_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    while (true)
      (
        (!jret := jm_decrypt_1__hA(AbCrypt__uget_secretComposite(p_this), !l_l_array); $raise JRet());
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

