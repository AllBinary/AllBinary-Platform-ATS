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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationData extends Object
val EmailServerConfigurationData__sinit = ref<jl>(0LL)
val EmailServerConfigurationData__sv_NAME = ref<jl>(0LL)
implement EmailServerConfigurationData__sget_NAME (): jl = let
in
  (
    jr_discard(EmailServerConfigurationData__clinit());
    !EmailServerConfigurationData__sv_NAME
  )
end
implement EmailServerConfigurationData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(EmailServerConfigurationData__clinit());
    !EmailServerConfigurationData__sv_NAME := p_v;
    p_v
  )
end
val EmailServerConfigurationData__sv_SERVER = ref<jl>(0LL)
implement EmailServerConfigurationData__sget_SERVER (): jl = let
in
  (
    jr_discard(EmailServerConfigurationData__clinit());
    !EmailServerConfigurationData__sv_SERVER
  )
end
implement EmailServerConfigurationData__sset_SERVER (p_v: jl): jl = let
in
  (
    jr_discard(EmailServerConfigurationData__clinit());
    !EmailServerConfigurationData__sv_SERVER := p_v;
    p_v
  )
end
val EmailServerConfigurationData__sv_ACCOUNT = ref<jl>(0LL)
implement EmailServerConfigurationData__sget_ACCOUNT (): jl = let
in
  (
    jr_discard(EmailServerConfigurationData__clinit());
    !EmailServerConfigurationData__sv_ACCOUNT
  )
end
implement EmailServerConfigurationData__sset_ACCOUNT (p_v: jl): jl = let
in
  (
    jr_discard(EmailServerConfigurationData__clinit());
    !EmailServerConfigurationData__sv_ACCOUNT := p_v;
    p_v
  )
end
val EmailServerConfigurationData__sv_PASSWORD = ref<jl>(0LL)
implement EmailServerConfigurationData__sget_PASSWORD (): jl = let
in
  (
    jr_discard(EmailServerConfigurationData__clinit());
    !EmailServerConfigurationData__sv_PASSWORD
  )
end
implement EmailServerConfigurationData__sset_PASSWORD (p_v: jl): jl = let
in
  (
    jr_discard(EmailServerConfigurationData__clinit());
    !EmailServerConfigurationData__sv_PASSWORD := p_v;
    p_v
  )
end
implement EmailServerConfigurationData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!EmailServerConfigurationData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !EmailServerConfigurationData__sinit := 1LL;
    jr_discard(Object__clinit());
    !EmailServerConfigurationData__sv_NAME := jr_str("EMAIL_SERVER_CONFIGURATION_NAME");
    !EmailServerConfigurationData__sv_SERVER := jr_str("EMAIL_SERVER_CONFIGURATION_SERVER");
    !EmailServerConfigurationData__sv_ACCOUNT := jr_str("EMAIL_SERVER_CONFIGURATION_ACCOUNT");
    !EmailServerConfigurationData__sv_PASSWORD := jr_str("EMAIL_SERVER_CONFIGURATION_PASSWORD");
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfigurationData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement EmailServerConfigurationData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(EmailServerConfigurationData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement EmailServerConfigurationData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(EmailServerConfigurationData__clinit());
    !l_this := jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData);
    jr_discard(EmailServerConfigurationData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

