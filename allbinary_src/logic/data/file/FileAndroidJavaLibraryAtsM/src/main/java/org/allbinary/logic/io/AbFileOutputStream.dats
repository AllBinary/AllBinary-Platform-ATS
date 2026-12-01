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
// jclass AbFileOutputStream extends OutputStream
// jfield AbFileOutputStream fileOutputStream
val AbFileOutputStream__sinit = ref<jl>(0LL)
implement AbFileOutputStream__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbFileOutputStream__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbFileOutputStream__sinit := 1LL;
    jr_discard(OutputStream__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbFileOutputStream__s_createFromAbFile_1__pO (p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileOutputStream__clinit());
    !l_l_file := p_p_file;
    (!jret := AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO(!l_l_file))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__s_createFromAbFileAppend_2__pOZ (p_p_file: jl, p_p_append: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_append = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileOutputStream__clinit());
    !l_l_file := p_p_file;
    !l_l_append := p_p_append;
    (!jret := AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(!l_l_file))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__s_createFromFilePath_1__pS (p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileOutputStream__clinit());
    !l_l_name := p_p_name;
    (!jret := AbFileOutputStream__new_1(FileOutputStream__new_1(!l_l_name)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__s_createFromFilePathAppend_2__pSZ (p_p_name: jl, p_p_append: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_append = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileOutputStream__clinit());
    !l_l_name := p_p_name;
    !l_l_append := p_p_append;
    (!jret := AbFileOutputStream__new_1(FileOutputStream__new_1(!l_l_name)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__init_1 (p_this: jl, p_p_fileOutputStream: jl): jl = let
  val l_l_fileOutputStream = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileOutputStream := p_p_fileOutputStream;
    jr_discard(OutputStream__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFileOutputStream__initFields(p_this));
    jr_discard(AbFileOutputStream__uset_fileOutputStream(p_this, !l_l_fileOutputStream));
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__new_1 (p_p_fileOutputStream: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileOutputStream__clinit());
    !l_this := jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
    jr_discard(AbFileOutputStream__init_1(!l_this, p_p_fileOutputStream));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__m_close_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_close_0(AbFileOutputStream__uget_fileOutputStream(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__m_getChannel_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__m_write_1__pA (p_this: jl, p_p_buffer: jl): jl = let
  val l_l_buffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_buffer := p_p_buffer;
    jr_discard(jm_write_1__hA(AbFileOutputStream__uget_fileOutputStream(p_this), !l_l_buffer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__m_write_3__pAII (p_this: jl, p_p_buffer: jl, p_p_offset: jl, p_p_count: jl): jl = let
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
    jr_discard(jm_write_3__hAII(AbFileOutputStream__uget_fileOutputStream(p_this), !l_l_buffer, !l_l_offset, !l_l_count));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__m_write_1__pI (p_this: jl, p_p_b: jl): jl = let
  val l_l_b = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_b := p_p_b;
    jr_discard(jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(p_this), !l_l_b));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

