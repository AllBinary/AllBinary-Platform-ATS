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
// jpackage org.allbinary.logic.io
// jclass AbFileInputStream extends InputStream
// jfield AbFileInputStream fileInputStream
val AbFileInputStream__sinit = ref<jl>(0LL)
implement AbFileInputStream__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbFileInputStream__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbFileInputStream__sinit := 1LL;
    jr_discard(InputStream__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbFileInputStream__init_1 (p_this: jl, p_p_fileInputStream: jl): jl = let
  val l_l_fileInputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileInputStream := p_p_fileInputStream;
    jr_discard(InputStream__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFileInputStream__initFields(p_this));
    jr_discard(AbFileInputStream__uset_fileInputStream(p_this, !l_l_fileInputStream));
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__new_1 (p_p_fileInputStream: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileInputStream__clinit());
    !l_this := jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
    jr_discard(AbFileInputStream__init_1(!l_this, p_p_fileInputStream));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__m_mark_1__pI (p_this: jl, p_p_readlimit: jl): jl = let
  val l_l_readlimit = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_readlimit := p_p_readlimit;
    jr_discard(jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(p_this), !l_l_readlimit));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__m_markSupported_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_markSupported_0(AbFileInputStream__uget_fileInputStream(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__m_reset_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_reset_0(AbFileInputStream__uget_fileInputStream(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__m_available_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_available_0(AbFileInputStream__uget_fileInputStream(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_close_0(AbFileInputStream__uget_fileInputStream(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__m_getChannel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getChannel_0(AbFileInputStream__uget_fileInputStream(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__m_read_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_read_0(AbFileInputStream__uget_fileInputStream(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__m_read_1__pA (p_this: jl, p_p_b: jl): jl = let
  val l_l_b = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_b := p_p_b;
    (!jret := jm_read_1__hA(AbFileInputStream__uget_fileInputStream(p_this), !l_l_b); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__m_read_3__pAII (p_this: jl, p_p_buffer: jl, p_p_offset: jl, p_p_count: jl): jl = let
  val l_l_buffer = ref<jl>(0LL)
  val l_l_offset = ref<jl>(0LL)
  val l_l_count = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buffer := p_p_buffer;
    !l_l_offset := p_p_offset;
    !l_l_count := p_p_count;
    (!jret := jm_read_3__hAII(AbFileInputStream__uget_fileInputStream(p_this), !l_l_buffer, !l_l_offset, !l_l_count); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__m_skip_1__pL (p_this: jl, p_p_n: jl): jl = let
  val l_l_n = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_n := p_p_n;
    (!jret := jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(p_this), !l_l_n); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

