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
// jpackage org.allbinary.init.crypt.jcehelper
// jclass BasicCryptUtil extends Object
// jfield BasicCryptUtil logUtil tsUtil XML_START
val BasicCryptUtil__sinit = ref<jl>(0LL)
val BasicCryptUtil__sv_instance = ref<jl>(0LL)
implement BasicCryptUtil__sget_instance (): jl = let
in
  (
    jr_discard(BasicCryptUtil__clinit());
    !BasicCryptUtil__sv_instance
  )
end
implement BasicCryptUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(BasicCryptUtil__clinit());
    !BasicCryptUtil__sv_instance := p_v;
    p_v
  )
end
implement BasicCryptUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicCryptUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicCryptUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !BasicCryptUtil__sv_instance := BasicCryptUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BasicCryptUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicCryptUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicCryptUtil__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicCryptUtil__uset_XML_START(p_this, jr_str("<?xml")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicCryptUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BasicCryptUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BasicCryptUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicCryptUtil__clinit());
    !l_this := jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil);
    jr_discard(BasicCryptUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicCryptUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicCryptUtil__clinit());
    (!jret := BasicCryptUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface (p_this: jl, p_p_inputStream: jl, p_p_cryptInterface: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_cryptInterface = ref<jl>(0LL)
  val l_l_buffer = ref<jl>(0LL)
  val l_l_ch = ref<jl>(0LL)
  val l_l_decrypted = ref<jl>(0LL)
  val l_l_decryptedString = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    !l_l_cryptInterface := p_p_cryptInterface;
    !l_l_buffer := ByteArrayOutputStream__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_ch := 0LL;
    while (jt(1LL))
      (
        !l_l_ch := jm_read_0(!l_l_inputStream);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_ch = (~1LL)))) then
          (
            $break
          );
        jr_discard(jm_write_1__hI(!l_l_buffer, !l_l_ch));
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_decrypted := jm_decrypt_1__hU(!l_l_cryptInterface, jm_toByteArray_0(!l_l_buffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_decryptedString := jr_newString1(!l_l_decrypted);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_index := jm_indexOf_1__hS(!l_l_decryptedString, BasicCryptUtil__uget_XML_START(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_index > 0LL))) then
      (
        !l_l_decryptedString := jm_substring_1__hI(!l_l_decryptedString, !l_l_index);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(p_this), !l_l_decryptedString)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

