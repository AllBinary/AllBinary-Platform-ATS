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
// jpackage org.allbinary.logic.io.file.directory
// jclass Directory extends Object
val Directory__sinit = ref<jl>(0LL)
val Directory__sv_instance = ref<jl>(0LL)
implement Directory__sget_instance (): jl = let
in
  (
    jr_discard(Directory__clinit());
    !Directory__sv_instance
  )
end
implement Directory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(Directory__clinit());
    !Directory__sv_instance := p_v;
    p_v
  )
end
implement Directory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Directory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Directory__sinit := 1LL;
    jr_discard(Object__clinit());
    !Directory__sv_instance := Directory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Directory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Directory__clinit());
    (!jret := Directory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Directory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Directory__clinit());
    !l_this := jnew(jcid_Directory, jsize_Directory);
    jr_discard(Directory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Directory__m_create_1__pO (p_this: jl, p_p_directoryAbPath: jl): jl = let
  val l_l_directoryAbPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_directoryAbPath := p_p_directoryAbPath;
    (!jret := jm_create_1__hS(p_this, jm_toFileSystemString_0(!l_l_directoryAbPath)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__m_remove_1__pO (p_this: jl, p_p_existingDirectoryAbPath: jl): jl = let
  val l_l_existingDirectoryAbPath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_existingDirectoryAbPath := p_p_existingDirectoryAbPath;
    jr_discard(jm_remove_1__hS(p_this, jm_toFileSystemString_0(!l_l_existingDirectoryAbPath)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__m_create_1__pS (p_this: jl, p_p_directory: jl): jl = let
  val l_l_directory = ref<jl>(0LL)
  val l_l_directoryFile = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_directory := p_p_directory;
    while (true)
      (
        !l_l_directoryFile := jm_getInstance_1__hS(FileFactory__s_getInstance_0(), !l_l_directory);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jnot(jm_isDirectory_0(!l_l_directoryFile))) then
          (
            jr_discard(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Directories: "), !l_l_directory), p_this, jr_str("create")));
            if (!jexc != 0LL) then
              (
                $break
              );
            if jt(jnot(jm_mkdirs_0(!l_l_directoryFile))) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Error Creating Directories: "), !l_l_directory), p_this, jr_str("create"), !l_l_e));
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
implement Directory__m_remove_1__pS (p_this: jl, p_p_existingDirectory: jl): jl = let
  val l_l_existingDirectory = ref<jl>(0LL)
  val l_l_existingDirectoryFile = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_existingDirectory := p_p_existingDirectory;
    !l_l_existingDirectoryFile := jm_getInstance_1__hS(FileFactory__s_getInstance_0(), !l_l_existingDirectory);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDirectory_0(!l_l_existingDirectoryFile)) then
      (
        if jt(jb((jr_alen(jm_list_0(!l_l_existingDirectoryFile)) > 0LL))) then
          (
            jr_discard(jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Did not remove category: "), !l_l_existingDirectory), jr_str(" because files exist")))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jm_delete_0(!l_l_existingDirectoryFile)) then
          (
            jr_discard(PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Successfully Removed: "), !l_l_existingDirectory), jr_str("Directory"), jr_str("remove")));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ))
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_concat(jr_str("Category Directory Is Missing:"), !l_l_existingDirectory))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__m_search_2__pOO (p_this: jl, p_p_fileFilter: jl, p_p_file: jl): jl = let
  val l_l_fileFilter = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileFilter := p_p_fileFilter;
    !l_l_file := p_p_file;
    (!jret := jm_search_3__hOOZ(p_this, !l_l_fileFilter, !l_l_file, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__m_search_3__pOOZ (p_this: jl, p_p_fileFilter: jl, p_p_file: jl, p_p_isRecursiveSearch: jl): jl = let
  val l_l_fileFilter = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_isRecursiveSearch = ref<jl>(0LL)
  val l_l_fileList = ref<jl>(0LL)
  val l_l_recursiveFileList = ref<jl>(0LL)
  val l_l_fileArray = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69872 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_fileFilter := p_p_fileFilter;
    !l_l_file := p_p_file;
    !l_l_isRecursiveSearch := p_p_isRecursiveSearch;
    !l_l_fileList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_recursiveFileList := 0LL;
    if jt(jm_isDirectory_0(!l_l_file)) then
      (
        !l_l_fileArray := jm_listFilesFileFilter_1__hO(!l_l_file, !l_l_fileFilter);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_fileArray = 0LL))) then
          (
            (!jret := !l_l_fileList; $raise JRet())
          );
        !l_l_files := FileWrapperUtil__s_wrapFiles_1__hA(!l_l_fileArray);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_files = 0LL))) then
          (
            (!jret := !l_l_fileList; $raise JRet())
          );
        !l_l_size := jr_alen(!l_l_files);
        (
          !l_l_index := 0LL;
          !l_jfirst_N69872 := true;
          while (true)
            (
              if not(!l_jfirst_N69872) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N69872 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(!l_l_fileList, jr_aget(!l_l_files, !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(!l_l_isRecursiveSearch) then
                (
                  !l_l_recursiveFileList := jm_search_3__hOOZ(p_this, !l_l_fileFilter, jr_aget(!l_l_files, !l_l_index), !l_l_isRecursiveSearch);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_addAllList_1__hO(!l_l_fileList, !l_l_recursiveFileList));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_fileList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__m_search_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    (!jret := jm_search_2__hOZ(p_this, !l_l_file, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__m_search_2__pOZ (p_this: jl, p_p_file: jl, p_p_isRecursiveSearch: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_isRecursiveSearch = ref<jl>(0LL)
  val l_l_fileList = ref<jl>(0LL)
  val l_l_recursiveFileList = ref<jl>(0LL)
  val l_l_fileArray = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70609 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_isRecursiveSearch := p_p_isRecursiveSearch;
    !l_l_fileList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_recursiveFileList := 0LL;
    if jt(jm_isDirectory_0(!l_l_file)) then
      (
        !l_l_fileArray := jm_listFiles_0(!l_l_file);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_fileArray = 0LL))) then
          (
            (!jret := !l_l_fileList; $raise JRet())
          );
        !l_l_files := FileWrapperUtil__s_wrapFiles_1__hA(!l_l_fileArray);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_files = 0LL))) then
          (
            (!jret := !l_l_fileList; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N70609 := true;
          while (true)
            (
              if not(!l_jfirst_N70609) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N70609 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_files))))) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(!l_l_fileList, jr_aget(!l_l_files, !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(!l_l_isRecursiveSearch) then
                (
                  !l_l_recursiveFileList := jm_search_2__hOZ(p_this, jr_aget(!l_l_files, !l_l_index), !l_l_isRecursiveSearch);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_addAllList_1__hO(!l_l_fileList, !l_l_recursiveFileList));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_fileList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__m_search_2__pSO (p_this: jl, p_p_searchValue: jl, p_p_file: jl): jl = let
  val l_l_searchValue = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_searchValue := p_p_searchValue;
    !l_l_file := p_p_file;
    (!jret := jm_search_3__hSOZ(p_this, !l_l_searchValue, !l_l_file, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__m_search_3__pSOZ (p_this: jl, p_p_searchValue: jl, p_p_file: jl, p_p_isRecursiveSearch: jl): jl = let
  val l_l_searchValue = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_isRecursiveSearch = ref<jl>(0LL)
  val l_l_fileList = ref<jl>(0LL)
  val l_l_recursiveFileList = ref<jl>(0LL)
  val l_l_fileArray = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71354 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_searchValue := p_p_searchValue;
    !l_l_file := p_p_file;
    !l_l_isRecursiveSearch := p_p_isRecursiveSearch;
    !l_l_fileList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_recursiveFileList := 0LL;
    if jt(jm_isDirectory_0(!l_l_file)) then
      (
        !l_l_fileArray := jm_listFiles_0(!l_l_file);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_fileArray = 0LL))) then
          (
            (!jret := !l_l_fileList; $raise JRet())
          );
        !l_l_files := FileWrapperUtil__s_wrapFiles_1__hA(!l_l_fileArray);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_files = 0LL))) then
          (
            (!jret := !l_l_fileList; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N71354 := true;
          while (true)
            (
              if not(!l_jfirst_N71354) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N71354 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_files))))) then
                (
                  $break
                );
              if jt(jb((jm_indexOf_1__hS(jm_getPath_0(jr_aget(!l_l_files, !l_l_index)), !l_l_searchValue) >= 0LL))) then
                (
                  jr_discard(jm_add_1__hO(!l_l_fileList, jr_aget(!l_l_files, !l_l_index)));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              if jt(!l_l_isRecursiveSearch) then
                (
                  !l_l_recursiveFileList := jm_search_3__hSOZ(p_this, !l_l_searchValue, jr_aget(!l_l_files, !l_l_index), !l_l_isRecursiveSearch);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_addAllList_1__hO(!l_l_fileList, !l_l_recursiveFileList));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_fileList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__m_search_2__pIO (p_this: jl, p_p_level: jl, p_p_file: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    !l_l_file := p_p_file;
    (!jret := jm_search_3__hIOZ(p_this, !l_l_level, !l_l_file, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Directory__m_search_3__pIOZ (p_this: jl, p_p_level: jl, p_p_file: jl, p_p_isRecursiveSearch: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_isRecursiveSearch = ref<jl>(0LL)
  val l_l_fileList = ref<jl>(0LL)
  val l_l_recursiveFileList = ref<jl>(0LL)
  val l_l_fileArray = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N72194 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    !l_l_file := p_p_file;
    !l_l_isRecursiveSearch := p_p_isRecursiveSearch;
    !l_l_fileList := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_recursiveFileList := 0LL;
    if jt(jm_isDirectory_0(!l_l_file)) then
      (
        !l_l_fileArray := jm_listFiles_0(!l_l_file);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_fileArray = 0LL))) then
          (
            (!jret := !l_l_fileList; $raise JRet())
          );
        !l_l_files := FileWrapperUtil__s_wrapFiles_1__hA(!l_l_fileArray);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_files = 0LL))) then
          (
            (!jret := !l_l_fileList; $raise JRet())
          );
        (
          !l_l_index := 0LL;
          !l_jfirst_N72194 := true;
          while (true)
            (
              if not(!l_jfirst_N72194) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N72194 := false;
              if not(jt(jb((!l_l_index < jr_alen(!l_l_files))))) then
                (
                  $break
                );
              jr_discard(jm_add_1__hO(!l_l_fileList, jr_aget(!l_l_files, !l_l_index)));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_level <= 0LL))) then
                (
                  (!jret := !l_l_fileList; $raise JRet())
                );
              !l_l_recursiveFileList := jm_search_3__hIOZ(p_this, ji((!l_l_level - 1LL)), jr_aget(!l_l_files, !l_l_index), !l_l_isRecursiveSearch);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_addAllList_1__hO(!l_l_fileList, !l_l_recursiveFileList));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_fileList; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

