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
// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
val FileListFetcher__sinit = ref<jl>(0LL)
val FileListFetcher__sv_instance = ref<jl>(0LL)
implement FileListFetcher__sget_instance (): jl = let
in
  (
    jr_discard(FileListFetcher__clinit());
    !FileListFetcher__sv_instance
  )
end
implement FileListFetcher__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FileListFetcher__clinit());
    !FileListFetcher__sv_instance := p_v;
    p_v
  )
end
implement FileListFetcher__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileListFetcher__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileListFetcher__sinit := 1LL;
    jr_discard(Object__clinit());
    !FileListFetcher__sv_instance := FileListFetcher__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FileListFetcher__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileListFetcher__uset_subDirectory(p_this, SubDirectory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileListFetcher__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FileListFetcher__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FileListFetcher__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileListFetcher__clinit());
    !l_this := jnew(jcid_FileListFetcher, jsize_FileListFetcher);
    jr_discard(FileListFetcher__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileListFetcher__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileListFetcher__clinit());
    (!jret := FileListFetcher__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileListFetcher__m_getFiles_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    while (true)
      (
        !l_l_files := jm_search_1__hU(FileListFetcher__uget_subDirectory(p_this), AbFile__s_createAbFile_1__hS(!l_l_path));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_files; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_printStackTrace_0(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(!l_l_e)), jr_str("\012Msg: ")), jm_getMessage_0(!l_l_e))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileListFetcher__m_getFiles_2__pSA (p_this: jl, p_p_path: jl, p_p_includeExtensions: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_includeExtensions = ref<jl>(0LL)
  val l_l_includeExtensionBasicArrayList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69323 = ref<bool>(false)
  val l_l_visitorFileFilter = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_includeExtensions := p_p_includeExtensions;
    while (true)
      (
        !l_l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_includeExtensions);
        (
          !l_l_index := 0LL;
          !l_jfirst_N69323 := true;
          while (true)
            (
              if not(!l_jfirst_N69323) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N69323 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_includeExtensionBasicArrayList, jr_aget(!l_l_includeExtensions, !l_l_index)));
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
        !l_l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(!l_l_includeExtensionBasicArrayList));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_files := jm_search_2__hOU(FileListFetcher__uget_subDirectory(p_this), !l_l_visitorFileFilter, AbFile__s_createAbFile_1__hS(!l_l_path));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_files; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_printStackTrace_0(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(!l_l_e)), jr_str("\012Msg: ")), jm_getMessage_0(!l_l_e))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileListFetcher__m_getFiles_2__pSS (p_this: jl, p_p_path: jl, p_p_includeExtension: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_includeExtension = ref<jl>(0LL)
  val l_l_includeExtensionBasicArrayList = ref<jl>(0LL)
  val l_l_visitorFileFilter = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_includeExtension := p_p_includeExtension;
    while (true)
      (
        !l_l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_includeExtensionBasicArrayList, !l_l_includeExtension));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(!l_l_includeExtensionBasicArrayList));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_files := jm_search_2__hOU(FileListFetcher__uget_subDirectory(p_this), !l_l_visitorFileFilter, AbFile__s_createAbFile_1__hS(!l_l_path));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_files; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_printStackTrace_0(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(!l_l_e)), jr_str("\012Msg: ")), jm_getMessage_0(!l_l_e))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileListFetcher__m_getFiles_3__pSSS (p_this: jl, p_p_path: jl, p_p_pathIncludes: jl, p_p_includeExtension: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_pathIncludes = ref<jl>(0LL)
  val l_l_includeExtension = ref<jl>(0LL)
  val l_l_includeExtensionBasicArrayList = ref<jl>(0LL)
  val l_l_visitorFileFilter = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_pathIncludes := p_p_pathIncludes;
    !l_l_includeExtension := p_p_includeExtension;
    while (true)
      (
        !l_l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_includeExtensionBasicArrayList, !l_l_includeExtension));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(!l_l_includeExtensionBasicArrayList, !l_l_pathIncludes));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_files := jm_search_2__hOU(FileListFetcher__uget_subDirectory(p_this), !l_l_visitorFileFilter, AbFile__s_createAbFile_1__hS(!l_l_path));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_files; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_printStackTrace_0(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(!l_l_e)), jr_str("\012Msg: ")), jm_getMessage_0(!l_l_e))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileListFetcher__m_getTrackedFiles_2__pSA (p_this: jl, p_p_path: jl, p_p_includeExtensions: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_includeExtensions = ref<jl>(0LL)
  val l_l_includeExtensionBasicArrayList = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70932 = ref<bool>(false)
  val l_l_visitorFileFilter = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_includeExtensions := p_p_includeExtensions;
    while (true)
      (
        !l_l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jr_alen(!l_l_includeExtensions);
        (
          !l_l_index := 0LL;
          !l_jfirst_N70932 := true;
          while (true)
            (
              if not(!l_jfirst_N70932) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N70932 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              jr_discard(jm_add_1__hS(!l_l_includeExtensionBasicArrayList, jr_aget(!l_l_includeExtensions, !l_l_index)));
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
        !l_l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(!l_l_includeExtensionBasicArrayList));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_files := jm_search_2__hOU(FileListFetcher__uget_subDirectory(p_this), !l_l_visitorFileFilter, AbFile__s_createAbFile_1__hS(!l_l_path));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_files; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_printStackTrace_0(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(!l_l_e)), jr_str("\012Msg: ")), jm_getMessage_0(!l_l_e))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileListFetcher__m_getTrackedFiles_2__pSS (p_this: jl, p_p_path: jl, p_p_includeExtension: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_includeExtension = ref<jl>(0LL)
  val l_l_includeExtensionBasicArrayList = ref<jl>(0LL)
  val l_l_visitorFileFilter = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_includeExtension := p_p_includeExtension;
    while (true)
      (
        !l_l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hS(!l_l_includeExtensionBasicArrayList, !l_l_includeExtension));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(!l_l_includeExtensionBasicArrayList));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_files := jm_search_2__hOU(FileListFetcher__uget_subDirectory(p_this), !l_l_visitorFileFilter, AbFile__s_createAbFile_1__hS(!l_l_path));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_files; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_printStackTrace_0(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(!l_l_e)), jr_str("\012Msg: ")), jm_getMessage_0(!l_l_e))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileListFetcher__m_getDirectories_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_visitorFileFilter = ref<jl>(0LL)
  val l_l_files = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    while (true)
      (
        !l_l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0());
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_files := jm_search_2__hOU(FileListFetcher__uget_subDirectory(p_this), !l_l_visitorFileFilter, AbFile__s_createAbFile_1__hS(!l_l_path));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := !l_l_files; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_printStackTrace_0(!l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(!l_l_e)), jr_str("\012Msg: ")), jm_getMessage_0(!l_l_e))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

