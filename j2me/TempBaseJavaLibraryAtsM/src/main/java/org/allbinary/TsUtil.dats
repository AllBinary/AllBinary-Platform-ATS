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
// jpackage org.allbinary
// jclass TsUtil extends Object
val TsUtil__sinit = ref<jl>(0LL)
val TsUtil__sv_instance = ref<jl>(0LL)
implement TsUtil__sget_instance (): jl = let
in
  (
    jr_discard(TsUtil__clinit());
    !TsUtil__sv_instance
  )
end
implement TsUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TsUtil__clinit());
    !TsUtil__sv_instance := p_v;
    p_v
  )
end
implement TsUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TsUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TsUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !TsUtil__sv_instance := TsUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TsUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    TsUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement TsUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TsUtil__clinit());
    !l_this := jnew(jcid_TsUtil, jsize_TsUtil);
    jr_discard(TsUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TsUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TsUtil__clinit());
    (!jret := TsUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__m_longBitsToDouble_1__pL (p_this: jl, p_p_bits: jl): jl = let
  val l_l_bits = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bits := p_p_bits;
    (!jret := Double__s_longBitsToDouble_1__hL(!l_l_bits); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__m_intBitsToFloat_1__pI (p_this: jl, p_p_bits: jl): jl = let
  val l_l_bits = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bits := p_p_bits;
    (!jret := Float__s_intBitsToFloat_1__hI(!l_l_bits); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__m_hashCode_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    (!jret := jm_hashCode_0(!l_l_anyType); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__m_waitFor_2__pOL__xAny_long (p_this: jl, p_p_any: jl, p_p_timeoutMillis: jl): jl = let
  val l_l_any = ref<jl>(0LL)
  val l_l_timeoutMillis = ref<jl>(0LL)
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_any := p_p_any;
    !l_l_timeoutMillis := p_p_timeoutMillis;
    !l_l_anyType := !l_l_any;
    jr_discard(jm_wait_1__hL(!l_l_anyType, !l_l_timeoutMillis));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__m_compareTo_2__pSS (p_this: jl, p_p_a: jl, p_p_b: jl): jl = let
  val l_l_a = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_a := p_p_a;
    !l_l_b := p_p_b;
    (!jret := jm_compareTo_1__hS(!l_l_a, !l_l_b); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

