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
// jclass DataOutputStreamFactory extends Object
val DataOutputStreamFactory__sinit = ref<jl>(0LL)
val DataOutputStreamFactory__sv_instance = ref<jl>(0LL)
implement DataOutputStreamFactory__sget_instance (): jl = let
in
  (
    jr_discard(DataOutputStreamFactory__clinit());
    !DataOutputStreamFactory__sv_instance
  )
end
implement DataOutputStreamFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DataOutputStreamFactory__clinit());
    !DataOutputStreamFactory__sv_instance := p_v;
    p_v
  )
end
implement DataOutputStreamFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DataOutputStreamFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DataOutputStreamFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !DataOutputStreamFactory__sv_instance := DataOutputStreamFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DataOutputStreamFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DataOutputStreamFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DataOutputStreamFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DataOutputStreamFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DataOutputStreamFactory__clinit());
    !l_this := jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory);
    jr_discard(DataOutputStreamFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DataOutputStreamFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DataOutputStreamFactory__clinit());
    (!jret := DataOutputStreamFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile (p_this: jl, p_p_file: jl): jl = let
  val l_l_file = ref<jl>(0LL)
  val l_l_idFileOutputStream = ref<jl>(0LL)
  val l_l_idOutData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_file := p_p_file;
    !l_l_idFileOutputStream := AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(!l_l_file);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_idOutData := AbDataOutputStream__new_1(!l_l_idFileOutputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_idOutData; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DataOutputStreamFactory__m_getInstance_2__pSS (p_this: jl, p_p_filePath: jl, p_p_fileName: jl): jl = let
  val l_l_filePath = ref<jl>(0LL)
  val l_l_fileName = ref<jl>(0LL)
  val l_l_fileStreamFactory = ref<jl>(0LL)
  val l_l_fileOutputStream = ref<jl>(0LL)
  val l_l_idOutData = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_filePath := p_p_filePath;
    !l_l_fileName := p_p_fileName;
    !l_l_fileStreamFactory := FileStreamFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(!l_l_fileStreamFactory, !l_l_filePath, !l_l_fileName);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_idOutData := AbDataOutputStream__new_1(!l_l_fileOutputStream);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_idOutData; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

