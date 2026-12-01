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
// jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
val DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = ref<jl>(0LL)
implement DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit := 1LL;
    jr_discard(IncludeFileExtensionsBooleanFileVisitor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 (p_this: jl, p_p_filterStringBasicArrayList: jl): jl = let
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
    jr_discard(DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(p_this));
    jr_discard(DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(p_this, 0LL));
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 (p_p_filterStringBasicArrayList: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit());
    !l_this := jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
    jr_discard(DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(!l_this, p_p_filterStringBasicArrayList));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 (p_this: jl, p_p_filterStringBasicArrayList: jl, p_p_includesString: jl): jl = let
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
    jr_discard(DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(p_this));
    jr_discard(DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(p_this, !l_l_includesString));
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 (p_p_filterStringBasicArrayList: jl, p_p_includesString: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit());
    !l_this := jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
    jr_discard(DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(!l_this, p_p_filterStringBasicArrayList, p_p_includesString));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO (p_this: jl, p_p_file: jl): jl = let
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
    if jt(jb((jt(jb((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(p_this) = 0LL))) || jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(!l_l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(p_this)) >= 0LL)))))) then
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

