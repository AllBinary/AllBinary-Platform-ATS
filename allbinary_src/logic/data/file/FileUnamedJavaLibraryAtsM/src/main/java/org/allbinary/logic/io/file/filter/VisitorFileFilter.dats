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
// jpackage org.allbinary.logic.io.file.filter
// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
val VisitorFileFilter__sinit = ref<jl>(0LL)
implement VisitorFileFilter__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!VisitorFileFilter__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !VisitorFileFilter__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement VisitorFileFilter__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement VisitorFileFilter__init_1 (p_this: jl, p_p_booleanVisitorInterface: jl): jl = let
  val l_l_booleanVisitorInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_booleanVisitorInterface := p_p_booleanVisitorInterface;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(VisitorFileFilter__initFields(p_this));
    jr_discard(VisitorFileFilter__uset_booleanVisitorInterface(p_this, !l_l_booleanVisitorInterface));
    0LL
    )
  with ~JRet() => !jret
end
implement VisitorFileFilter__new_1 (p_p_booleanVisitorInterface: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(VisitorFileFilter__clinit());
    !l_this := jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter);
    jr_discard(VisitorFileFilter__init_1(!l_this, p_p_booleanVisitorInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement VisitorFileFilter__m_accept_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_abFile = ref<jl>(0LL)
  val l_l_isFileAcceptable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_abFile := FileWrapperUtil__s_wrapFile_1__hO(!l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_isFileAcceptable := jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(p_this), !l_l_abFile)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jb((jt(!l_l_isFileAcceptable) || jt(jm_isDirectory_0(!l_l_file)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement VisitorFileFilter__m_accept_1__pO (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_isFileAcceptable = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_isFileAcceptable := jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(p_this), !l_l_file)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jb((jt(!l_l_isFileAcceptable) || jt(jm_isDirectory_0(!l_l_file)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

