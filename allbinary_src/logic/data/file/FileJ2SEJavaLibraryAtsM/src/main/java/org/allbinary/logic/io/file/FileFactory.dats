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
// jclass FileFactory extends Object
val FileFactory__sinit = ref<jl>(0LL)
val FileFactory__sv_instance = ref<jl>(0LL)
implement FileFactory__sget_instance (): jl = let
in
  (
    jr_discard(FileFactory__clinit());
    !FileFactory__sv_instance
  )
end
implement FileFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FileFactory__clinit());
    !FileFactory__sv_instance := p_v;
    p_v
  )
end
implement FileFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !FileFactory__sv_instance := FileFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FileFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FileFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FileFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FileFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileFactory__clinit());
    !l_this := jnew(jcid_FileFactory, jsize_FileFactory);
    jr_discard(FileFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileFactory__clinit());
    (!jret := FileFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileFactory__m_getInstance_1__pS (p_this: jl, p_p_filePath: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    (!jret := AbFile__s_createAbFileFromRawPath_1__hS(!l_l_filePath); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileFactory__m_getInstance_2__pOS__xAbFile_String (p_this: jl, p_p_file: jl, p_p_childFilePath: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_childFilePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_childFilePath := p_p_childFilePath;
    (!jret := AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(!l_l_file, !l_l_childFilePath); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileFactory__m_isFile_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_file := AbFile__s_createAbFile_1__hS(!l_l_path);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_exists_0(!l_l_file)) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

