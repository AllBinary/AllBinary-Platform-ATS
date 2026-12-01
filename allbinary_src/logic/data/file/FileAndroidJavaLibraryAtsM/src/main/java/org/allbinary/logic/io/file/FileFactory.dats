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
// jfield FileFactory context
val FileFactory__sinit = ref<jl>(0LL)
val FileFactory__sv_SINGLETON = ref<jl>(0LL)
implement FileFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(FileFactory__clinit());
    !FileFactory__sv_SINGLETON
  )
end
implement FileFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(FileFactory__clinit());
    !FileFactory__sv_SINGLETON := p_v;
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
    !FileFactory__sv_SINGLETON := FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()));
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
implement FileFactory__init_1 (p_this: jl, p_p_context: jl): jl = let
  val l_l_context = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_context := p_p_context;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileFactory__initFields(p_this));
    jr_discard(FileFactory__uset_context(p_this, !l_l_context));
    0LL
    )
  with ~JRet() => !jret
end
implement FileFactory__new_1 (p_p_context: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileFactory__clinit());
    !l_this := jnew(jcid_FileFactory, jsize_FileFactory);
    jr_discard(FileFactory__init_1(!l_this, p_p_context));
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
    (!jret := FileFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileFactory__m_isFile_1__pS (p_this: jl, p_p_path: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    while (true)
      (
        jr_discard(jm_openFileInput_1__hS(FileFactory__uget_context(p_this), !l_l_path));
        if (!jexc != 0LL) then
          (
            $break
          );
        (!jret := 1LL; $raise JRet());
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_FileNotFoundException))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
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
implement FileFactory__m_getContext_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := FileFactory__uget_context(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileFactory__m_getFile_1__pS (p_this: jl, p_p_filePath: jl): jl = let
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
implement FileFactory__m_getInstance_2__pOS (p_this: jl, p_p_file: jl, p_p_childFilePath: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_childFilePath = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_childFilePath := p_p_childFilePath;
    (!jret := AbFile__s_createAbFileWithChild_2__hOS(!l_l_file, !l_l_childFilePath); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

