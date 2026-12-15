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
// jclass AbFileInputStream extends FileInputStream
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
    jr_discard(FileInputStream__clinit());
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
implement AbFileInputStream__init_1 (p_this: jl, p_p_name: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    jr_discard(FileInputStream__init_1(p_this, !l_l_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFileInputStream__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__new_1 (p_p_name: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileInputStream__clinit());
    !l_this := jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
    jr_discard(AbFileInputStream__init_1(!l_this, p_p_name));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__s_createFromAbFile_1__pO (p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileInputStream__clinit());
    !l_l_file := p_p_file;
    (!jret := AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(!l_l_file))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileInputStream__s_createFromFile_1__pO (p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileInputStream__clinit());
    !l_l_file := p_p_file;
    (!jret := AbFileInputStream__new_1(jm_getPath_0(!l_l_file)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

