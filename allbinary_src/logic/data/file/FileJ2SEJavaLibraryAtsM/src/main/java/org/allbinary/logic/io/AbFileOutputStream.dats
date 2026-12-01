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
// jclass AbFileOutputStream extends FileOutputStream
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
    jr_discard(FileOutputStream__clinit());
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
    (!jret := AbFileOutputStream__new_2(jm_getPath_0(!l_l_file), 0LL); $raise JRet());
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
    (!jret := AbFileOutputStream__new_2(jm_getPath_0(!l_l_file), !l_l_append); $raise JRet());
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
    (!jret := AbFileOutputStream__new_2(!l_l_name, 0LL); $raise JRet());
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
    (!jret := AbFileOutputStream__new_2(!l_l_name, !l_l_append); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__init_2 (p_this: jl, p_p_name: jl, p_p_append: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_append = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_append := p_p_append;
    jr_discard(FileOutputStream__init_2(p_this, !l_l_name, !l_l_append));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFileOutputStream__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileOutputStream__new_2 (p_p_name: jl, p_p_append: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileOutputStream__clinit());
    !l_this := jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
    jr_discard(AbFileOutputStream__init_2(!l_this, p_p_name, p_p_append));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

