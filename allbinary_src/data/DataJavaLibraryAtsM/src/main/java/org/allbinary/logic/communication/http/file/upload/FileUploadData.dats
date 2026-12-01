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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass FileUploadData extends Object
// jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
val FileUploadData__sinit = ref<jl>(0LL)
val FileUploadData__sv_instance = ref<jl>(0LL)
implement FileUploadData__sget_instance (): jl = let
in
  (
    jr_discard(FileUploadData__clinit());
    !FileUploadData__sv_instance
  )
end
implement FileUploadData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FileUploadData__clinit());
    !FileUploadData__sv_instance := p_v;
    p_v
  )
end
implement FileUploadData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FileUploadData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FileUploadData__sinit := 1LL;
    jr_discard(Object__clinit());
    !FileUploadData__sv_instance := FileUploadData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FileUploadData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUploadData__uset_FILE(p_this, jr_str("download_file_permissions.xml")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUploadData__uset_UPLOAD_TO_FILE_PATH(p_this, jr_str("FILE_UPLOAD_UPLOAD_TO_FILE_PATH")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FileUploadData__uset_FILE_DATA(p_this, jr_str("FILE_UPLOAD_FILE_DATA")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FileUploadData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FileUploadData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FileUploadData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUploadData__clinit());
    !l_this := jnew(jcid_FileUploadData, jsize_FileUploadData);
    jr_discard(FileUploadData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FileUploadData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FileUploadData__clinit());
    (!jret := FileUploadData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

