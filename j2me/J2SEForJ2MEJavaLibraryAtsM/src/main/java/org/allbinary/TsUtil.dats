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
implement TsUtil__m_getRecord_2__pOI__xAny_int (p_this: jl, p_p_anyType: jl, p_p_recordId: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_recordId = ref<jl>(0LL)
  val l_l_recordStore = ref<jl>(0LL)
  val l_l_data = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_recordId := p_p_recordId;
    !l_l_recordStore := !l_l_anyType;
    !l_l_data := 0LL;
    (
      !l_l_data := jr_newArray(jm_getRecordSize_1__hI(!l_l_recordStore, !l_l_recordId));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      jr_discard(jm_getRecord_3__hIAI__xint_byteA_int(!l_l_recordStore, !l_l_recordId, !l_l_data, 0LL));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        )
    );
    (!jret := ((if jt(jb((jr_alen(!l_l_data) < 1LL))) then jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) else !l_l_data) : jl); $raise JRet());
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
implement TsUtil__m_equalIgnoreCase_2__pSS (p_this: jl, p_p_a: jl, p_p_b: jl): jl = let
  val l_l_a = ref<jl>(0LL)
  val l_l_b = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_a := p_p_a;
    !l_l_b := p_p_b;
    (!jret := jm_equalsIgnoreCase_1__hS(!l_l_a, !l_l_b); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__m_equalsNotstring_2__pOO__xAny_Any (p_this: jl, p_p_anyType: jl, p_p_object2: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_object2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_object2 := p_p_object2;
    (!jret := jm_equals_1__hO__xAny(!l_l_anyType, !l_l_object2); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__m_getClassClassLoader_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    (!jret := jm_getClassLoader_0(jr_classOfObject(!l_l_anyType)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__m_toNumberFromChar_1__pC (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := !l_l_value; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__m_toNumber_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_value := p_p_value;
    (!jret := !l_l_value; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__m_getByteArray_1__pS (p_this: jl, p_p_string: jl): jl = let
  val l_l_string = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_string := p_p_string;
    (!jret := jm_getBytes_0(!l_l_string); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__m_isItemListener_1__pO__xDisplayable (p_this: jl, p_p_owner: jl): jl = let
  val l_l_owner = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_owner := p_p_owner;
    if jt(jb(jisa(jclass(!l_l_owner), jcid_Form))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TsUtil__m_gc_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(System__s_gc_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

