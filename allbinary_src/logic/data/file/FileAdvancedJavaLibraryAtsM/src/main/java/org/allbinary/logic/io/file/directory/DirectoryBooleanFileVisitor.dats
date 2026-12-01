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
// jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
val DirectoryBooleanFileVisitor__sinit = ref<jl>(0LL)
implement DirectoryBooleanFileVisitor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DirectoryBooleanFileVisitor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DirectoryBooleanFileVisitor__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryBooleanFileVisitor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DirectoryBooleanFileVisitor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DirectoryBooleanFileVisitor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryBooleanFileVisitor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DirectoryBooleanFileVisitor__clinit());
    !l_this := jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor);
    jr_discard(DirectoryBooleanFileVisitor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DirectoryBooleanFileVisitor__m_visit_1__pO (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    (!jret := jm_visit_1__hO(p_this, !l_l_anyType); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DirectoryBooleanFileVisitor__m_visit_1__pO (p_this: jl, p_p_file: jl): jl = let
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
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

