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
// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
val AbCryptUtil__sinit = ref<jl>(0LL)
val AbCryptUtil__sv_instance = ref<jl>(0LL)
implement AbCryptUtil__sget_instance (): jl = let
in
  (
    jr_discard(AbCryptUtil__clinit());
    !AbCryptUtil__sv_instance
  )
end
implement AbCryptUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbCryptUtil__clinit());
    !AbCryptUtil__sv_instance := p_v;
    p_v
  )
end
implement AbCryptUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbCryptUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbCryptUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbCryptUtil__sv_instance := AbCryptUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbCryptUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbCryptUtil__uset_streamUtil(p_this, StreamUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbCryptUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbCryptUtil__clinit());
    (!jret := AbCryptUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbCryptUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbCryptUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbCryptUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbCryptUtil__clinit());
    !l_this := jnew(jcid_AbCryptUtil, jsize_AbCryptUtil);
    jr_discard(AbCryptUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbCryptUtil__m_decrypt_2__pOS (p_this: jl, p_p_inputStream: jl, p_p_key: jl): jl = let
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_outputStream = ref<jl>(0LL)
  val l_l_abCrypt = ref<jl>(0LL)
  val l_jsave_N68465 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_inputStream := p_p_inputStream;
    !l_l_key := p_p_key;
    !l_l_outputStream := 0LL;
    while (true)
      (
        !l_l_outputStream := jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(p_this), !l_l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384LL));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_abCrypt := AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_init_1__hS(!l_l_abCrypt, !l_l_key));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := jm_decrypt_1__hU(!l_l_abCrypt, jm_toByteArray_0(!l_l_outputStream)); $raise JRet());
        $break
      );
    (
      !l_jsave_N68465 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO(AbCryptUtil__uget_streamUtil(p_this), !l_l_outputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_close_1__hO(AbCryptUtil__uget_streamUtil(p_this), !l_l_inputStream));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N68465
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

