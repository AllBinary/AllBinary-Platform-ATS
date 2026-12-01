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
// jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
val DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = ref<jl>(0LL)
implement DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit := 1LL;
    jr_discard(IncludeFileExtensionsBooleanFileVisitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(p_this, TrackedStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(p_this, GitProcessHelper__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 (p_this: jl, p_p_filterStringBasicArrayList: jl): jl = let
  val l_l_filterStringBasicArrayList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filterStringBasicArrayList := p_p_filterStringBasicArrayList;
    jr_discard(IncludeFileExtensionsBooleanFileVisitor__init_1(p_this, !l_l_filterStringBasicArrayList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(p_this));
    jr_discard(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 (p_p_filterStringBasicArrayList: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit());
    !l_this := jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
    jr_discard(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(!l_this, p_p_filterStringBasicArrayList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 (p_this: jl, p_p_filterStringBasicArrayList: jl, p_p_includesString: jl): jl = let
  val l_l_filterStringBasicArrayList = ref<jl>(0LL)
  val l_l_includesString = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filterStringBasicArrayList := p_p_filterStringBasicArrayList;
    !l_l_includesString := p_p_includesString;
    jr_discard(IncludeFileExtensionsBooleanFileVisitor__init_1(p_this, !l_l_filterStringBasicArrayList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(p_this));
    jr_discard(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(p_this, !l_l_includesString));
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 (p_p_filterStringBasicArrayList: jl, p_p_includesString: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit());
    !l_this := jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
    jr_discard(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(!l_this, p_p_filterStringBasicArrayList, p_p_includesString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    if jt(jm_isDirectory_0(!l_l_file)) then
      (
        (!jret := 1LL; $raise JRet())
      );
    if jt(jb((jt(jb((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(p_this) = 0LL))) || jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(!l_l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(p_this)) >= 0LL)))))) then
      (
        (!jret := IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(p_this, !l_l_file); $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS (p_this: jl, p_p_file: jl, p_p_fileNameString: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_fileNameString = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_fileNameString := p_p_fileNameString;
    !l_l_filePath := jm_getPath_0(!l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(p_this, !l_l_file, !l_l_fileNameString)) then
      (
        if jt(jnot((jb((jt(jb((jt(jm_contains_1__hS(!l_l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(p_this)))) || jt(jm_contains_1__hS(!l_l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(p_this))))))) || jt(jm_contains_1__hS(!l_l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(p_this))))))))) then
          (
            if jt(jnot((jb((jt(jm_contains_1__hS(!l_l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(p_this)))) || jt(jm_contains_1__hS(!l_l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(p_this))))))))) then
              (
                if jt(jm_isTracked_1__hO(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(p_this), !l_l_file)) then
                  (
                    (!jret := 1LL; $raise JRet())
                  )
                else
                  ()
              )
            else
              ()
          )
        else
          ()
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA (p_p_args: jl): jl = let
  val l_l_args = ref<jl>(0LL)
  val l_l_commonFileStrings = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_filePath = ref<jl>(0LL)
  val l_l_result = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit());
    !l_l_args := p_p_args;
    !l_l_commonFileStrings := CommonDataFileStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := BasicArrayListD__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hS(!l_l_list, jgetf_JAVA(!l_l_commonFileStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_filePath := jr_str("G:\134mnt\134bc\134mydev\134games\134ZeptoRacer\134platform\134j2se\134ZeptoRacerStaticPathsJ2SEM\134target\134dependency\134org\134allbinary\134logic\134system\134security\134licensing\134ZeptoRacerPCClientInformation.java");
    !l_l_result := jm_visit_1__hU(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(!l_l_list), AbFile__s_createAbFileFromRawPath_1__hS(!l_l_filePath));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_println(jr_concat(jr_concat(!l_l_filePath, jr_str(" is Tracked: ")), jr_strOfBool(!l_l_result))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

