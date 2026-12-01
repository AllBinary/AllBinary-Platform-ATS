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
// jclass FileWrapperUtil extends Object
val FileWrapperUtil__sinit = ref<jl>(0LL)
implement FileWrapperUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileWrapperUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileWrapperUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FileWrapperUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FileWrapperUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FileWrapperUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FileWrapperUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileWrapperUtil__clinit());
    !l_this := jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil);
    jr_discard(FileWrapperUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileWrapperUtil__s_wrapFiles_1__pA (p_p_files: jl): jl = let
  val l_l_files = ref<jl>(0LL)
  val l_l_abFileArray = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67319 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileWrapperUtil__clinit());
    !l_l_files := p_p_files;
    while (true)
      (
        !l_l_abFileArray := jr_newArray(jr_alen(!l_l_files));
        if (!jexc != 0LL) then
          (
            $break
          );
        (
          !l_l_index := ji((jr_alen(!l_l_files) - 1LL));
          !l_jfirst_N67319 := true;
          while (true)
            (
              if not(!l_jfirst_N67319) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N67319 := false;
              if not(jt(jb((!l_l_index >= 0LL)))) then
                (
                  $break
                );
              jr_discard(jr_aset(!l_l_abFileArray, !l_l_index, AbFile__new_1(jr_aget(!l_l_files, !l_l_index))));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_abFileArray; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping Files"), jr_str("FileWrapperUtil"), jr_str("wrapFiles"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jr_newArray(0LL); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileWrapperUtil__s_wrapFile_1__pO (p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileWrapperUtil__clinit());
    !l_l_file := p_p_file;
    while (true)
      (
        (!jret := AbFile__new_1(!l_l_file); $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping File"), jr_str("FileWrapperUtil"), jr_str("wrapFile"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := AbFile__sget_NULL_FILE(); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

