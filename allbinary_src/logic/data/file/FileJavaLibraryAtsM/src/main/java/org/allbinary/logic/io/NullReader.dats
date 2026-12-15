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
// jclass NullReader extends Reader
val NullReader__sinit = ref<jl>(0LL)
val NullReader__sv_NULL_READER = ref<jl>(0LL)
implement NullReader__sget_NULL_READER (): jl = let
in
  (
    jr_discard(NullReader__clinit());
    !NullReader__sv_NULL_READER
  )
end
implement NullReader__sset_NULL_READER (p_v: jl): jl = let
in
  (
    jr_discard(NullReader__clinit());
    !NullReader__sv_NULL_READER := p_v;
    p_v
  )
end
implement NullReader__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullReader__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullReader__sinit := 1LL;
    jr_discard(Reader__clinit());
    !NullReader__sv_NULL_READER := NullReader__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullReader__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullReader__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Reader__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullReader__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullReader__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullReader__clinit());
    !l_this := jnew(jcid_NullReader, jsize_NullReader);
    jr_discard(NullReader__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullReader__m_read_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullReader__m_read_3__pAII__xcharA_int_int (p_this: jl, p_p_cbuf: jl, p_p_off: jl, p_p_len: jl): jl = let
  val l_l_cbuf = ref<jl>(0LL)
  val l_l_off = ref<jl>(0LL)
  val l_l_len = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_cbuf := p_p_cbuf;
    !l_l_off := p_p_off;
    !l_l_len := p_p_len;
    (!jret := (~1LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullReader__m_ready_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullReader__m_skip_1__pL (p_this: jl, p_p_n: jl): jl = let
  val l_l_n = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_n := p_p_n;
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NullReader__m_close_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

