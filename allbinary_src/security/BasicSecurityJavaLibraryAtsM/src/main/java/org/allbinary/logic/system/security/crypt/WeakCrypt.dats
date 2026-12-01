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
// jpackage org.allbinary.logic.system.security.crypt
// jclass WeakCrypt extends Object
// jfield WeakCrypt tsUtil abCrypt
val WeakCrypt__sinit = ref<jl>(0LL)
val WeakCrypt__sv_keys = ref<jl>(0LL)
implement WeakCrypt__sget_keys (): jl = let
in
  (
    jr_discard(WeakCrypt__clinit());
    !WeakCrypt__sv_keys
  )
end
implement WeakCrypt__sset_keys (p_v: jl): jl = let
in
  (
    jr_discard(WeakCrypt__clinit());
    !WeakCrypt__sv_keys := p_v;
    p_v
  )
end
val WeakCrypt__sv_KEYMAX = ref<jl>(0LL)
implement WeakCrypt__sget_KEYMAX (): jl = let
in
  (
    jr_discard(WeakCrypt__clinit());
    !WeakCrypt__sv_KEYMAX
  )
end
implement WeakCrypt__sset_KEYMAX (p_v: jl): jl = let
in
  (
    jr_discard(WeakCrypt__clinit());
    !WeakCrypt__sv_KEYMAX := p_v;
    p_v
  )
end
implement WeakCrypt__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!WeakCrypt__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !WeakCrypt__sinit := 1LL;
    jr_discard(Object__clinit());
    !WeakCrypt__sv_keys := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(23LL), 0LL, jr_str("qwres6qewrupoi1132790jfahleavi89398")), 1LL, jr_str("143uk32lngf8675gt1tv9214uvt924ut9u9")), 2LL, jr_str("12kvjlvlkv11445v12951v512v9m51295v1")), 3LL, jr_str("gampipoiupg4g43y5u238tu2485u20u0932")), 4LL, jr_str("a93u5uu02s2d2g3259u4395u409u093u9vu")), 5LL, jr_str("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j")), 6LL, jr_str("2lk5fn5j23nr8f0233vq35n23jn58vhy843")), 7LL, jr_str("9q24334m598t092tkn2iv0982456n425j9g")), 8LL, jr_str("5m9uvmt9436243m5v34g09d43i52ki35g99")), 9LL, jr_str("n123lr1iubiu2br32lv32rbu23b32ub2rlb")), 10LL, jr_str("va0u0iovji2ojpvj2oij22poiu4ov2uv28v")), 11LL, jr_str("bkk80gn2v9uc902340ut209pcup0u09utc9")), 12LL, jr_str("mn32m32neee23c42fn32nf3mf2n3fn2m3fm")), 13LL, jr_str("zcxpozo3423voizupovsijevnv3n33o33n3")), 14LL, jr_str("v0345324thv93h03893893vh893v8h3vhzz")), 15LL, jr_str("v8na898v8wyef9ty39yv98yaw39yeeyf8ye")), 16LL, jr_str("45zd36d34jg09434hfshp8uj9sy8s7cyr78")), 17LL, jr_str("b098yy0908vdvh983b2lb327980a76s5e5e")), 18LL, jr_str("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh")), 19LL, jr_str("vblkzhhzp8yvzi8u4t9856456zy3rv8a388")), 20LL, jr_str("da7696023rgf28dssfa98asd879hg32hewe")), 21LL, jr_str("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf")), 22LL, jr_str("4gijvqo8vq984hv984hj5j3511h832hf833"));
    !WeakCrypt__sv_KEYMAX := jr_alen(WeakCrypt__sget_keys());
    0LL
    )
  with ~JRet() => !jret
end
implement WeakCrypt__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeakCrypt__uset_tsUtil(p_this, TsUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeakCrypt__uset_abCrypt(p_this, AbCrypt__new_1(jgetf_DES(KeySpecFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeakCrypt__init_1 (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(WeakCrypt__initFields(p_this));
    while (true)
      (
        jr_discard(jm_init_1__hU(WeakCrypt__uget_abCrypt(p_this), jr_aget(WeakCrypt__sget_keys(), !l_l_key)));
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
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(!l_l_commonStrings), p_this, jr_str("SuperCrypt(key)"), !l_l_e));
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
implement WeakCrypt__new_1 (p_p_key: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(WeakCrypt__clinit());
    !l_this := jnew(jcid_WeakCrypt, jsize_WeakCrypt);
    jr_discard(WeakCrypt__init_1(!l_this, p_p_key));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement WeakCrypt__m_encrypt_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_crypted = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    while (true)
      (
        !l_l_crypted := jm_encrypt_1__hU(WeakCrypt__uget_abCrypt(p_this), jm_getByteArray_1__hS(WeakCrypt__uget_tsUtil(p_this), !l_l_value));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := DatabaseEncoder__s_encode_1__hA(!l_l_crypted); $raise JRet());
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
        (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement WeakCrypt__m_decrypt_1__pS (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_decrypted = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    while (true)
      (
        !l_l_decrypted := jm_decrypt_1__hU(WeakCrypt__uget_abCrypt(p_this), DatabaseEncoder__s_decode_1__hS(!l_l_value));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jr_newString1(!l_l_decrypted); $raise JRet());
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
        (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

