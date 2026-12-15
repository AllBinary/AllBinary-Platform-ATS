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
// jclass BufferedIOUtil extends Object
val BufferedIOUtil__sinit = ref<jl>(0LL)
implement BufferedIOUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BufferedIOUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BufferedIOUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BufferedIOUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BufferedIOUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BufferedIOUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BufferedIOUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedIOUtil__clinit());
    !l_this := jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil);
    jr_discard(BufferedIOUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BufferedIOUtil__s_copy_2__pOO (p_p_backupFile: jl, p_p_backupFileBak: jl): jl = let
  val l_l_backupFile = ref<jl>(0LL)
  val l_l_backupFileBak = ref<jl>(0LL)
  val l_l_line = ref<jl>(0LL)
  val l_l_tmpOut = ref<jl>(0LL)
  val l_l_tmpIn = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BufferedIOUtil__clinit());
    !l_l_backupFile := p_p_backupFile;
    !l_l_backupFileBak := p_p_backupFileBak;
    !l_l_line := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tmpOut := BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(!l_l_backupFileBak)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_tmpIn := BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(!l_l_backupFile)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jm_ready_0(!l_l_tmpIn)))
      (
        !l_l_line := jm_readLine_0(!l_l_tmpIn);
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_write_3__hSII(!l_l_tmpOut, !l_l_line, 0LL, jm_length_0(!l_l_line)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_newLine_0(!l_l_tmpOut));
        if (!jexc != 0LL) then
          (
            $break
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_flush_0(!l_l_tmpOut));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

