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
// jclass AbFile extends Object implements AbFileInterface
// jfield AbFile file
val AbFile__sinit = ref<jl>(0LL)
val AbFile__sv_NULL_FILE = ref<jl>(0LL)
implement AbFile__sget_NULL_FILE (): jl = let
in
  (
    jr_discard(AbFile__clinit());
    !AbFile__sv_NULL_FILE
  )
end
implement AbFile__sset_NULL_FILE (p_v: jl): jl = let
in
  (
    jr_discard(AbFile__clinit());
    !AbFile__sv_NULL_FILE := p_v;
    p_v
  )
end
implement AbFile__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AbFile__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AbFile__sinit := 1LL;
    jr_discard(Object__clinit());
    !AbFile__sv_NULL_FILE := AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AbFile__s_createAbFileWithChild_2__pOS (p_p_file: jl, p_p_childPathName: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_childPathName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFile__clinit());
    !l_l_file := p_p_file;
    !l_l_childPathName := p_p_childPathName;
    (!jret := AbFile__new_1(File__new_2(jm_getFile_0(!l_l_file), !l_l_childPathName)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__s_createAbFile_1__pS (p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFile__clinit());
    !l_l_filePath := p_p_filePath;
    (!jret := AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2(!l_l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__s_createAbFilePathAndName_2__pSS (p_p_filePath: jl, p_p_fileName: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFile__clinit());
    !l_l_filePath := p_p_filePath;
    !l_l_fileName := p_p_fileName;
    (!jret := AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2(!l_l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))), !l_l_fileName)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__s_createAbFileFromAbPath_1__pO (p_p_abPath: jl): jl = let
  val l_l_abPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFile__clinit());
    !l_l_abPath := p_p_abPath;
    (!jret := AbFile__new_1(File__new_1(jm_toFileSystemString_0(!l_l_abPath))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__s_createAbFileFromRawPath_1__pS (p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFile__clinit());
    !l_l_filePath := p_p_filePath;
    (!jret := AbFile__new_1(File__new_1(!l_l_filePath)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__init_1 (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AbFile__initFields(p_this));
    jr_discard(AbFile__uset_file(p_this, !l_l_file));
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__new_1 (p_p_file: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbFile__clinit());
    !l_this := jnew(jcid_AbFile, jsize_AbFile);
    jr_discard(AbFile__init_1(!l_this, p_p_file));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AbFile__m_getFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := AbFile__uget_file(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getName_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_getParent_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getParent_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_getParentFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getParentFile_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_getPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getPath_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_isAbsolute_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isAbsolute_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_getAbsolutePath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAbsolutePath_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_getAbsoluteFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getAbsoluteFile_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_getCanonicalPath_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getCanonicalPath_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_getCanonicalFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getCanonicalFile_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_toURI_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toURI_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_canRead_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_canRead_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_canWrite_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_canWrite_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_exists_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_exists_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_isDirectory_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isDirectory_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_isFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isFile_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_isHidden_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_isHidden_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_lastModified_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_lastModified_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_length_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_length_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_createNewFile_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_createNewFile_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_delete_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_delete_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_deleteOnExit_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_deleteOnExit_0(AbFile__uget_file(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_list_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_list_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_listWithFilter_1__pO__xFilenameFilter (p_this: jl, p_p_filter: jl): jl = let
  val l_l_filter = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filter := p_p_filter;
    (!jret := jm_list_1__hO__xFilenameFilter(AbFile__uget_file(p_this), !l_l_filter); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_listFiles_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_listFiles_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter (p_this: jl, p_p_filter: jl): jl = let
  val l_l_filter = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filter := p_p_filter;
    (!jret := jm_listFiles_1__hO__xFilenameFilter(AbFile__uget_file(p_this), !l_l_filter); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_listFilesFileFilter_1__pO__xFileFilter (p_this: jl, p_p_filter: jl): jl = let
  val l_l_filter = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filter := p_p_filter;
    (!jret := jm_listFiles_1__hO__xFileFilter(AbFile__uget_file(p_this), !l_l_filter); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_mkdir_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_mkdir_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_mkdirs_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_mkdirs_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_renameTo_1__pO__xAbFile (p_this: jl, p_p_dest: jl): jl = let
  val l_l_dest = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dest := p_p_dest;
    (!jret := jm_renameTo_1__hO(AbFile__uget_file(p_this), jm_getFile_0(!l_l_dest)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_setLastModified_1__pL (p_this: jl, p_p_time: jl): jl = let
  val l_l_time = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_time := p_p_time;
    (!jret := jm_setLastModified_1__hL(AbFile__uget_file(p_this), !l_l_time); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_setReadOnly_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_setReadOnly_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_setWritable_2__pZZ (p_this: jl, p_p_writable: jl, p_p_ownerOnly: jl): jl = let
  val l_l_writable = ref<jl>(0LL)
  val l_l_ownerOnly = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_writable := p_p_writable;
    !l_l_ownerOnly := p_p_ownerOnly;
    (!jret := jm_setExecutable_2__hZZ(AbFile__uget_file(p_this), !l_l_writable, !l_l_ownerOnly); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_setWritable_1__pZ (p_this: jl, p_p_writable: jl): jl = let
  val l_l_writable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_writable := p_p_writable;
    (!jret := jm_setWritable_1__hZ(AbFile__uget_file(p_this), !l_l_writable); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_setReadable_2__pZZ (p_this: jl, p_p_readable: jl, p_p_ownerOnly: jl): jl = let
  val l_l_readable = ref<jl>(0LL)
  val l_l_ownerOnly = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_readable := p_p_readable;
    !l_l_ownerOnly := p_p_ownerOnly;
    (!jret := jm_setReadable_2__hZZ(AbFile__uget_file(p_this), !l_l_readable, !l_l_ownerOnly); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_setReadable_1__pZ (p_this: jl, p_p_readable: jl): jl = let
  val l_l_readable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_readable := p_p_readable;
    (!jret := jm_setReadable_1__hZ(AbFile__uget_file(p_this), !l_l_readable); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_setExecutable_2__pZZ (p_this: jl, p_p_executable: jl, p_p_ownerOnly: jl): jl = let
  val l_l_executable = ref<jl>(0LL)
  val l_l_ownerOnly = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_executable := p_p_executable;
    !l_l_ownerOnly := p_p_ownerOnly;
    (!jret := jm_setExecutable_2__hZZ(AbFile__uget_file(p_this), !l_l_executable, !l_l_ownerOnly); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_setExecutable_1__pZ (p_this: jl, p_p_executable: jl): jl = let
  val l_l_executable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_executable := p_p_executable;
    (!jret := jm_setExecutable_1__hZ(AbFile__uget_file(p_this), !l_l_executable); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_canExecute_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_canExecute_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_getTotalSpace_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getTotalSpace_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_getFreeSpace_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getFreeSpace_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_getUsableSpace_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_getUsableSpace_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_compareTo_1__pO__xFile (p_this: jl, p_p_pathname: jl): jl = let
  val l_l_pathname = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pathname := p_p_pathname;
    (!jret := jm_compareTo_1__hO__xFile(AbFile__uget_file(p_this), !l_l_pathname); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_equals_1__pO__xAny (p_this: jl, p_p_obj: jl): jl = let
  val l_l_obj = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_obj := p_p_obj;
    (!jret := jm_equalsNotstring_2__hOO(TsUtil__s_getInstance_0(), AbFile__uget_file(p_this), !l_l_obj); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_hashCode_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_hashCode_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AbFile__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(AbFile__uget_file(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

