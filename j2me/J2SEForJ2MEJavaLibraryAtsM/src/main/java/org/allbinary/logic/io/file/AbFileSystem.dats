//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
val AbFileSystem__sinit = ref<jl>(0LL)
val AbFileSystem__sv_instance = ref<jl>(0LL)
implement AbFileSystem__sget_instance (): jl = let
in
  (
    jr_discard(AbFileSystem__clinit());
    !AbFileSystem__sv_instance
  )
end
implement AbFileSystem__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AbFileSystem__clinit());
    !AbFileSystem__sv_instance := p_v;
    p_v
  )
end
implement AbFileSystem__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbFileSystem__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbFileSystem__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbFileSystem__sv_instance := AbFileSystem__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileSystem__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileSystem__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFileSystem__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileSystem__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AbFileSystem__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AbFileSystem__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileSystem__clinit());
    !l_this := jnew(jcid_AbFileSystem, jsize_AbFileSystem);
    jr_discard(AbFileSystem__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbFileSystem__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileSystem__clinit());
    (!jret := AbFileSystem__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileSystem__m_isDirectoryOrFile_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_file := File__new_1(!l_l_path);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jb((jt(jm_isDirectory_0(!l_l_file)) || jt(jm_isFile_0(!l_l_file)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileSystem__m_isDirectory_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    (!jret := jm_isDirectory_0(File__new_1(!l_l_path)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileSystem__m_getFilesAsStringArrayForPath_1__pS (p_this: jl, p_p_currentDirPath: jl): jl = let
  val l_l_currentDirPath = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentDirPath := p_p_currentDirPath;
    !l_l_file := File__new_1(!l_l_currentDirPath);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_exists_0(!l_l_file)) then
      (
        (!jret := jm_list_0(!l_l_file); $raise JRet())
      )
    else
      (
        (!jret := jm_getArrayInstance_0(StringUtil__s_getInstance_0()); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileSystem__m_readAsString_1__pS (p_this: jl, p_p_fileName: jl): jl = let
  val l_l_fileName = ref<jl>(0LL)
  val l_l_bytes = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileName := p_p_fileName;
    !l_l_bytes := jr_newArray(1000000LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_readAsString_2__hSA(p_this, !l_l_fileName, !l_l_bytes); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileSystem__m_readAsString_2__pSA__xString_byteA (p_this: jl, p_p_fileName: jl, p_p_bytes: jl): jl = let
  val l_l_fileName = ref<jl>(0LL)
  val l_l_bytes = ref<jl>(0LL)
  val l_l_closeable = ref<jl>(0LL)
  val l_l_idFile = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_jsave_N70581 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileName := p_p_fileName;
    !l_l_bytes := p_p_bytes;
    !l_l_closeable := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        !l_l_idFile := FileInputStream__new_1(!l_l_fileName);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_closeable := !l_l_idFile;
        !l_l_size := jm_read_1__hA(!l_l_idFile, !l_l_bytes);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_size > 0LL))) then
          (
            (!jret := jr_newString3(!l_l_bytes, 0LL, !l_l_size); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AbFileSystem__uget_logUtil(p_this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(p_this)), p_this, jr_str("readAsString"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (
      !l_jsave_N70581 := !jexc;
      !jexc := 0LL;
      jr_discard(jm_close_1__hO__xAny(p_this, !l_l_closeable));
      if (!jexc != 0LL) then
        (
          (!jret := 0LL; $raise JRet())
        );
      if (!jexc = 0LL) then
        (
          !jexc := !l_jsave_N70581
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileSystem__m_close_1__pO__xAny (p_this: jl, p_p_closeable: jl): jl = let
  val l_l_closeable = ref<jl>(0LL)
  val l_l_inputStream = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_closeable := p_p_closeable;
    while (true)
      (
        if jt(jb((!l_l_closeable != 0LL))) then
          (
            !l_l_inputStream := (!l_l_closeable);
            jr_discard(jm_close_0(!l_l_inputStream));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(AbFileSystem__uget_logUtil(p_this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(p_this)), p_this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFileSystem__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_isDirectory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFileSystem__clinit());
    !l_l_args := p_p_args;
    !l_l_isDirectory := jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str("c:"));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_println(jr_concat(jr_str("isDirectory: "), jr_strOfBool(!l_l_isDirectory))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

