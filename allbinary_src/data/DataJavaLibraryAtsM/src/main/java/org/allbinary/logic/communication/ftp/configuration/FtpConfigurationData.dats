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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationData extends Object
val FtpConfigurationData__sinit = ref<jl>(0LL)
val FtpConfigurationData__sv_NAME = ref<jl>(0LL)
implement FtpConfigurationData__sget_NAME (): jl = let
in
  (
    jr_discard(FtpConfigurationData__clinit());
    !FtpConfigurationData__sv_NAME
  )
end
implement FtpConfigurationData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(FtpConfigurationData__clinit());
    !FtpConfigurationData__sv_NAME := p_v;
    p_v
  )
end
val FtpConfigurationData__sv_SERVER = ref<jl>(0LL)
implement FtpConfigurationData__sget_SERVER (): jl = let
in
  (
    jr_discard(FtpConfigurationData__clinit());
    !FtpConfigurationData__sv_SERVER
  )
end
implement FtpConfigurationData__sset_SERVER (p_v: jl): jl = let
in
  (
    jr_discard(FtpConfigurationData__clinit());
    !FtpConfigurationData__sv_SERVER := p_v;
    p_v
  )
end
val FtpConfigurationData__sv_PATH = ref<jl>(0LL)
implement FtpConfigurationData__sget_PATH (): jl = let
in
  (
    jr_discard(FtpConfigurationData__clinit());
    !FtpConfigurationData__sv_PATH
  )
end
implement FtpConfigurationData__sset_PATH (p_v: jl): jl = let
in
  (
    jr_discard(FtpConfigurationData__clinit());
    !FtpConfigurationData__sv_PATH := p_v;
    p_v
  )
end
val FtpConfigurationData__sv_USERNAME = ref<jl>(0LL)
implement FtpConfigurationData__sget_USERNAME (): jl = let
in
  (
    jr_discard(FtpConfigurationData__clinit());
    !FtpConfigurationData__sv_USERNAME
  )
end
implement FtpConfigurationData__sset_USERNAME (p_v: jl): jl = let
in
  (
    jr_discard(FtpConfigurationData__clinit());
    !FtpConfigurationData__sv_USERNAME := p_v;
    p_v
  )
end
val FtpConfigurationData__sv_PASSWORD = ref<jl>(0LL)
implement FtpConfigurationData__sget_PASSWORD (): jl = let
in
  (
    jr_discard(FtpConfigurationData__clinit());
    !FtpConfigurationData__sv_PASSWORD
  )
end
implement FtpConfigurationData__sset_PASSWORD (p_v: jl): jl = let
in
  (
    jr_discard(FtpConfigurationData__clinit());
    !FtpConfigurationData__sv_PASSWORD := p_v;
    p_v
  )
end
implement FtpConfigurationData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FtpConfigurationData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FtpConfigurationData__sinit := 1LL;
    jr_discard(Object__clinit());
    !FtpConfigurationData__sv_NAME := jr_str("FTP_NAME");
    !FtpConfigurationData__sv_SERVER := jr_str("FTP_SERVER");
    !FtpConfigurationData__sv_PATH := jr_str("FTP_PATH");
    !FtpConfigurationData__sv_USERNAME := jr_str("FTP_USERNAME");
    !FtpConfigurationData__sv_PASSWORD := jr_str("FTP_PASSWORD");
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfigurationData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FtpConfigurationData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FtpConfigurationData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FtpConfigurationData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FtpConfigurationData__clinit());
    !l_this := jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData);
    jr_discard(FtpConfigurationData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

