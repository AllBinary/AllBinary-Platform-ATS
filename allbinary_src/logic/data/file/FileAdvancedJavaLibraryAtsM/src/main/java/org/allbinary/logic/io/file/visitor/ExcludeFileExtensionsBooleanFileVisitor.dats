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
// jpackage org.allbinary.logic.io.file.visitor
// jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
val ExcludeFileExtensionsBooleanFileVisitor__sinit = ref<jl>(0LL)
implement ExcludeFileExtensionsBooleanFileVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ExcludeFileExtensionsBooleanFileVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ExcludeFileExtensionsBooleanFileVisitor__sinit := 1LL;
    jr_discard(BooleanFileVisitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ExcludeFileExtensionsBooleanFileVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ExcludeFileExtensionsBooleanFileVisitor__init_1 (p_this: jl, p_p_filterStringBasicArrayList: jl): jl = let
  val l_l_filterStringBasicArrayList = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filterStringBasicArrayList := p_p_filterStringBasicArrayList;
    jr_discard(BooleanFileVisitor__init_1(p_this, !l_l_filterStringBasicArrayList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ExcludeFileExtensionsBooleanFileVisitor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ExcludeFileExtensionsBooleanFileVisitor__new_1 (p_p_filterStringBasicArrayList: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ExcludeFileExtensionsBooleanFileVisitor__clinit());
    !l_this := jnew(jcid_ExcludeFileExtensionsBooleanFileVisitor, jsize_ExcludeFileExtensionsBooleanFileVisitor);
    jr_discard(ExcludeFileExtensionsBooleanFileVisitor__init_1(!l_this, p_p_filterStringBasicArrayList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    if jt(jb((jm_size_0(jm_getFilterStringBasicArrayList_0(p_this)) = 0LL))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := BooleanFileVisitor__m_visit_1__hO(p_this, !l_l_file); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS (p_this: jl, p_p_file: jl, p_p_fileNameString: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_fileNameString = ref<jl>(0LL)
  val l_l_fileNameAndExtension = ref<jl>(0LL)
  val l_l_startIndex = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_fileNameString := p_p_fileNameString;
    !l_l_fileNameAndExtension := jm_getPath_0(!l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_length_0(!l_l_fileNameAndExtension) > jm_length_0(!l_l_fileNameString)))) then
      (
        !l_l_startIndex := ji((jm_length_0(!l_l_fileNameAndExtension) - jm_length_0(!l_l_fileNameString)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_fileName := jm_substring_1__hI(!l_l_fileNameAndExtension, !l_l_startIndex);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((jm_compareTo_1__hS(!l_l_fileName, !l_l_fileNameString) = 0LL))) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

