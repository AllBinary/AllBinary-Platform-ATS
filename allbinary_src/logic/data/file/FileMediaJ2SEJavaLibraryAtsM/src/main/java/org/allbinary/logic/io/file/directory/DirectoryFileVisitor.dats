//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
val DirectoryFileVisitor__sinit = ref<jl>(0LL)
implement DirectoryFileVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DirectoryFileVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DirectoryFileVisitor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryFileVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DirectoryFileVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectoryFileVisitor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryFileVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectoryFileVisitor__clinit());
    !l_this := jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor);
    jr_discard(DirectoryFileVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DirectoryFileVisitor__m_accept_1__pO (p_this: jl, p_p_arg0: jl): jl = let
  val l_l_arg0 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_arg0 := p_p_arg0;
    (!jret := jm_booleanValue_0((jm_visit_1__hO(p_this, !l_l_arg0))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryFileVisitor__m_visit_1__pO (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_l_aFile = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_file := !l_l_anyType;
    !l_l_index := 1LL;
    !l_l_aFile := jm_getParentFile_0(!l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (jt(jb(((jasg(l_l_aFile, jm_getParentFile_0(!l_l_aFile))) != 0LL))))
      (
        !l_l_index := ji((!l_l_index + 1LL))
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isDirectory_0(!l_l_file)) && jt(jb((!l_l_index < 5LL)))))) then
      (
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

