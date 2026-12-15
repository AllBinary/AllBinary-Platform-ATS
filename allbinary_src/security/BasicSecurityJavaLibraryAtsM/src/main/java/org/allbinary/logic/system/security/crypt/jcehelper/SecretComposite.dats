//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass SecretComposite extends BaseSecretComposite
// jfield SecretComposite byteUtil cipher secretKey key
val SecretComposite__sinit = ref<jl>(0LL)
implement SecretComposite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SecretComposite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SecretComposite__sinit := 1LL;
    jr_discard(BaseSecretComposite__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SecretComposite__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SecretComposite__uset_byteUtil(p_this, ByteUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SecretComposite__init_3 (p_this: jl, p_p_secretKey: jl, p_p_cipher: jl, p_p_key: jl): jl = let
  val l_l_secretKey = ref<jl>(0LL)
  val l_l_cipher = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_secretKey := p_p_secretKey;
    !l_l_cipher := p_p_cipher;
    !l_l_key := p_p_key;
    jr_discard(BaseSecretComposite__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SecretComposite__initFields(p_this));
    jr_discard(SecretComposite__uset_secretKey(p_this, !l_l_secretKey));
    jr_discard(SecretComposite__uset_cipher(p_this, !l_l_cipher));
    jr_discard(SecretComposite__uset_key(p_this, !l_l_key));
    0LL
    )
  with ~JRet() => !jret
end
implement SecretComposite__new_3 (p_p_secretKey: jl, p_p_cipher: jl, p_p_key: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SecretComposite__clinit());
    !l_this := jnew(jcid_SecretComposite, jsize_SecretComposite);
    jr_discard(SecretComposite__init_3(!l_this, p_p_secretKey, p_p_cipher, p_p_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SecretComposite__m_encrypt_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    !l_l_array := jm_mutilate_1__hA(p_this, !l_l_array);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_2__hUO(SecretComposite__uget_cipher(p_this), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_doFinal_1__hA(SecretComposite__uget_cipher(p_this), !l_l_array); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SecretComposite__m_decrypt_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    jr_discard(jm_init_2__hUO(SecretComposite__uget_cipher(p_this), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_mutilate_1__hU(p_this, jm_doFinal_1__hA(SecretComposite__uget_cipher(p_this), !l_l_array)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SecretComposite__m_mutilate_1__pA__xbyteA (p_this: jl, p_p_array: jl): jl = let
  val l_l_array = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N66844 = ref<bool>(false)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_array := p_p_array;
    (
      !l_l_index := 0LL;
      !l_jfirst_N66844 := true;
      while (true)
        (
          if not(!l_jfirst_N66844) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N66844 := false;
          if not(jt(jb((!l_l_index < jr_alen(SecretComposite__uget_key(p_this)))))) then
            (
              $break
            );
          !l_l_value := jr_aget(SecretComposite__uget_key(p_this), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jt(jb((!l_l_value < 8LL))) && jt(jb((!l_l_value > 0LL)))))) then
            (
              !l_l_array := jm_xorByte_2__hAI(SecretComposite__uget_byteUtil(p_this), !l_l_array, !l_l_value);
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
    (!jret := !l_l_array; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

