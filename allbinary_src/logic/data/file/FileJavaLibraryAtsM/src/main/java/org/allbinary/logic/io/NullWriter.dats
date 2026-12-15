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
// jpackage org.allbinary.logic.io
// jclass NullWriter extends Writer
val NullWriter__sinit = ref<jl>(0LL)
val NullWriter__sv_NULL_WRITER = ref<jl>(0LL)
implement NullWriter__sget_NULL_WRITER (): jl = let
in
  (
    jr_discard(NullWriter__clinit());
    !NullWriter__sv_NULL_WRITER
  )
end
implement NullWriter__sset_NULL_WRITER (p_v: jl): jl = let
in
  (
    jr_discard(NullWriter__clinit());
    !NullWriter__sv_NULL_WRITER := p_v;
    p_v
  )
end
implement NullWriter__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullWriter__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullWriter__sinit := 1LL;
    jr_discard(Writer__clinit());
    !NullWriter__sv_NULL_WRITER := NullWriter__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullWriter__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullWriter__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Writer__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullWriter__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullWriter__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullWriter__clinit());
    !l_this := jnew(jcid_NullWriter, jsize_NullWriter);
    jr_discard(NullWriter__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullWriter__m_write_1__pI (p_this: jl, p_p_c: jl): jl = let
  val l_l_c = ref<jl>(0LL)
in
  (
    !l_l_c := p_p_c;
    0LL
  )
end
implement NullWriter__m_write_3__pAII__xcharA_int_int (p_this: jl, p_p_cbuf: jl, p_p_off: jl, p_p_len: jl): jl = let
  val l_l_cbuf = ref<jl>(0LL)
  val l_l_off = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
in
  (
    !l_l_cbuf := p_p_cbuf;
    !l_l_off := p_p_off;
    !l_l_len := p_p_len;
    0LL
  )
end
implement NullWriter__m_write_1__pS (p_this: jl, p_p_str: jl): jl = let
  val l_l_str = ref<jl>(0LL)
in
  (
    !l_l_str := p_p_str;
    0LL
  )
end
implement NullWriter__m_write_3__pSII (p_this: jl, p_p_str: jl, p_p_off: jl, p_p_len: jl): jl = let
  val l_l_str = ref<jl>(0LL)
  val l_l_off = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
in
  (
    !l_l_str := p_p_str;
    !l_l_off := p_p_off;
    !l_l_len := p_p_len;
    0LL
  )
end
implement NullWriter__m_flush_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullWriter__m_close_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

