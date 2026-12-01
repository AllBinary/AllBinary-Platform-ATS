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
// jpackage org.allbinary.logic.io.file
// jclass AbFileNativeUtil extends Object
val AbFileNativeUtil__sinit = ref<jl>(0LL)
implement AbFileNativeUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbFileNativeUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbFileNativeUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileNativeUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbFileNativeUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AbFileNativeUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AbFileNativeUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileNativeUtil__clinit());
    !l_this := jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil);
    jr_discard(AbFileNativeUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbFileNativeUtil__s_get_1__pO (p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileNativeUtil__clinit());
    !l_l_file := p_p_file;
    (!jret := jm_getFile_0(!l_l_file); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

