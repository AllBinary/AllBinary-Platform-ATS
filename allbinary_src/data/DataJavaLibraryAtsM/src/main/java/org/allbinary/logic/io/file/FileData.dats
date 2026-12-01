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
// jclass FileData extends Object
// jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
val FileData__sinit = ref<jl>(0LL)
val FileData__sv_instance = ref<jl>(0LL)
implement FileData__sget_instance (): jl = let
in
  (
    jr_discard(FileData__clinit());
    !FileData__sv_instance
  )
end
implement FileData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FileData__clinit());
    !FileData__sv_instance := p_v;
    p_v
  )
end
implement FileData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileData__sinit := 1LL;
    jr_discard(Object__clinit());
    !FileData__sv_instance := FileData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FileData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileData__uset_NAME(p_this, jr_str("FILE_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_ISFILE(p_this, jr_str("FILE_ISFILE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_ISDIRECTORY(p_this, jr_str("FILE_ISDIRECTORY")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_ISHIDDEN(p_this, jr_str("FILE_ISHIDDEN")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_ISABSOLUTE(p_this, jr_str("FILE_ISABSOLUTE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_ROOT_NAME(p_this, jr_str("FILE_ROOT_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_PATH(p_this, jr_str("FILE_PATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_ABSOLUTE_PATH(p_this, jr_str("FILE_ABSOLUTE_PATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_CANONICAL_PATH(p_this, jr_str("FILE_CANONICAL_PATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_PARENT(p_this, jr_str("FILE_PARENT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_MINLEN(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_MAXLEN(p_this, 120LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_MAXIMAGEFILESIZE(p_this, 1048576LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_MINIMAGEFILESIZE(p_this, 32LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_MAXDOWNLOADABLEFILESIZE(p_this, ji((1048576LL * 20LL))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__uset_MINDOWNLOADABLEFILESIZE(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileData__clinit());
    (!jret := FileData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FileData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileData__clinit());
    !l_this := jnew(jcid_FileData, jsize_FileData);
    jr_discard(FileData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

