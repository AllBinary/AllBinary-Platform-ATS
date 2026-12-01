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
// jclass AbBasicCrypt extends Object implements CryptInterface
// jfield AbBasicCrypt cipher secretKey algorithm key
val AbBasicCrypt__sinit = ref<jl>(0LL)
implement AbBasicCrypt__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbBasicCrypt__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbBasicCrypt__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbBasicCrypt__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbBasicCrypt__init_2 (p_this: jl, p_p_algorithm: jl, p_p_key: jl): jl = let
  val l_l_algorithm = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_algorithm := p_p_algorithm;
    !l_l_key := p_p_key;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbBasicCrypt__initFields(p_this));
    while (true)
      (
        jr_discard(AbBasicCrypt__uset_algorithm(p_this, !l_l_algorithm));
        jr_discard(AbBasicCrypt__uset_key(p_this, jm_getBytes_0(!l_l_key)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_init_0(p_this));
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
    0LL
    )
  with ~JRet() => !jret
end
implement AbBasicCrypt__new_2 (p_p_algorithm: jl, p_p_key: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbBasicCrypt__clinit());
    !l_this := jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt);
    jr_discard(AbBasicCrypt__init_2(!l_this, p_p_algorithm, p_p_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbBasicCrypt__m_init_0 (p_this: jl): jl = let
  val l_l_sunJce = ref<jl>(0LL)
  val l_l_keySpec = ref<jl>(0LL)
  val l_l_keyFactory = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_sunJce := SunJCE__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(Security__s_addProvider_1__hO(!l_l_sunJce));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keySpec := jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(p_this), AbBasicCrypt__uget_key(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_keyFactory := SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbBasicCrypt__uset_secretKey(p_this, jm_generateSecret_1__hO(!l_l_keyFactory, !l_l_keySpec)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(AbBasicCrypt__uset_cipher(p_this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(p_this))));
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
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), p_this, jgetf_INIT(!l_l_commonStrings), !l_l_e));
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
implement AbBasicCrypt__m_encrypt_1__pA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_ivArray = ref<jl>(0LL)
  val l_l_encrypted = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67833 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N67968 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    while (true)
      (
        jr_discard(jm_init_2__hUO(AbBasicCrypt__uget_cipher(p_this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_ivArray := jm_getEncoded_0(AbBasicCrypt__uget_secretKey(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_encrypted := jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(p_this), !l_l_array);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jr_newArray(ji((jr_alen(!l_l_ivArray) + jr_alen(!l_l_encrypted))));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(!l_l_ivArray))), p_this, jr_str("encrypt")));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N67833 := true;
          while (true)
            (
              if not(!l_jfirst_N67833) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N67833 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_ivArray))))) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_result, !l_l_index, jr_aget(!l_l_ivArray, !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index_2 := 0LL;
          !l_jfirst_N67968 := true;
          while (true)
            (
              if not(!l_jfirst_N67968) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                );
              !l_jfirst_N67968 := false;
              if not(jt(jb((!l_l_index_2 < jr_alen(!l_l_encrypted))))) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_result, ji((!l_l_index_2 + jr_alen(!l_l_ivArray))), jr_aget(!l_l_encrypted, !l_l_index_2)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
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
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbBasicCrypt__m_decrypt_1__pA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_ivArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N68380 = ref<bool>(false)
  val l_l_result = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N68642 = ref<bool>(false)
  val l_l_decrypted = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    while (true)
      (
        jr_discard(jm_init_2__hUO(AbBasicCrypt__uget_cipher(p_this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_ivArray := jr_newArray(8LL);
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N68380 := true;
          while (true)
            (
              if not(!l_jfirst_N68380) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N68380 := false;
              if not(jt(jb((!l_l_index < 8LL)))) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_ivArray, !l_l_index, jr_aget(!l_l_array, !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(!l_l_ivArray))), p_this, jr_str("encrypt")));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_result := jr_newArray(ji((jr_alen(!l_l_array) - jr_alen(!l_l_ivArray))));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index_2 := jr_alen(!l_l_ivArray);
          !l_jfirst_N68642 := true;
          while (true)
            (
              if not(!l_jfirst_N68642) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 + 1LL))
                );
              !l_jfirst_N68642 := false;
              if not(jt(jb((!l_l_index_2 < jr_alen(!l_l_array))))) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_result, ji((!l_l_index_2 - jr_alen(!l_l_ivArray))), jr_aget(!l_l_array, !l_l_index_2)));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_decrypted := jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(p_this), !l_l_result);
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_result; $raise JRet());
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
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

