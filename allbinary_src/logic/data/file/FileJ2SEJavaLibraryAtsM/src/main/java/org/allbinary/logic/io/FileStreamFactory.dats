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
// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
val FileStreamFactory__sinit = ref<jl>(0LL)
val FileStreamFactory__sv_SINGLETON = ref<jl>(0LL)
implement FileStreamFactory__sget_SINGLETON (): jl = let
in
  (
    jr_discard(FileStreamFactory__clinit());
    !FileStreamFactory__sv_SINGLETON
  )
end
implement FileStreamFactory__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(FileStreamFactory__clinit());
    !FileStreamFactory__sv_SINGLETON := p_v;
    p_v
  )
end
implement FileStreamFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileStreamFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileStreamFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !FileStreamFactory__sv_SINGLETON := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement FileStreamFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FileStreamFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileStreamFactory__clinit());
    if jt(jb((FileStreamFactory__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := FileStreamFactory__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileStreamFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileStreamFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FileStreamFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileStreamFactory__clinit());
    !l_this := jnew(jcid_FileStreamFactory, jsize_FileStreamFactory);
    jr_discard(FileStreamFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileStreamFactory__m_getFileInputStreamInstance_2__pSS (p_this: jl, p_p_path: jl, p_p_fileName: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_FILEABPATH = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_fileName := p_p_fileName;
    !l_l_FILEABPATH := AbPath__new_2(!l_l_path, !l_l_fileName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(!l_l_FILEABPATH);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(!l_l_file); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileStreamFactory__m_getFileOutputStreamInstance_2__pSS (p_this: jl, p_p_path: jl, p_p_fileName: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_FILEABPATH = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_fileName := p_p_fileName;
    !l_l_FILEABPATH := AbPath__new_2(!l_l_path, !l_l_fileName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(!l_l_FILEABPATH);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_exists_0(!l_l_file)) then
      (
        jr_discard(jm_delete_0(!l_l_file));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_createNewFile_0(!l_l_file));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(!l_l_file); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FileStreamFactory__m_delete_2__pSS (p_this: jl, p_p_path: jl, p_p_fileName: jl): jl = let
  val l_l_path = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_FILEABPATH = ref<jl>(0LL)
  val l_l_file = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_path := p_p_path;
    !l_l_fileName := p_p_fileName;
    !l_l_FILEABPATH := AbPath__new_2(!l_l_path, !l_l_fileName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(!l_l_FILEABPATH);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_delete_0(!l_l_file));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

