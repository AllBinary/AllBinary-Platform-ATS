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
// jclass NullOutputStream extends OutputStream
val NullOutputStream__sinit = ref<jl>(0LL)
val NullOutputStream__sv_NULL_OUTPUT_STREAM = ref<jl>(0LL)
implement NullOutputStream__sget_NULL_OUTPUT_STREAM (): jl = let
in
  (
    jr_discard(NullOutputStream__clinit());
    !NullOutputStream__sv_NULL_OUTPUT_STREAM
  )
end
implement NullOutputStream__sset_NULL_OUTPUT_STREAM (p_v: jl): jl = let
in
  (
    jr_discard(NullOutputStream__clinit());
    !NullOutputStream__sv_NULL_OUTPUT_STREAM := p_v;
    p_v
  )
end
implement NullOutputStream__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullOutputStream__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullOutputStream__sinit := 1LL;
    jr_discard(OutputStream__clinit());
    !NullOutputStream__sv_NULL_OUTPUT_STREAM := NullOutputStream__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullOutputStream__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullOutputStream__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OutputStream__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullOutputStream__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullOutputStream__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullOutputStream__clinit());
    !l_this := jnew(jcid_NullOutputStream, jsize_NullOutputStream);
    jr_discard(NullOutputStream__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullOutputStream__m_write_1__pI (p_this: jl, p_p_b: jl): jl = let
  val l_l_b = ref<jl>(0LL)
in
  (
    !l_l_b := p_p_b;
    0LL
  )
end
implement NullOutputStream__m_write_3__pAII__xbyteA_int_int (p_this: jl, p_p_b: jl, p_p_off: jl, p_p_len: jl): jl = let
  val l_l_b = ref<jl>(0LL)
  val l_l_off = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
in
  (
    !l_l_b := p_p_b;
    !l_l_off := p_p_off;
    !l_l_len := p_p_len;
    0LL
  )
end
implement NullOutputStream__m_close_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

