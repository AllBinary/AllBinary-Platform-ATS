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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationData extends Object
val UserEmailEventConfigurationData__sinit = ref<jl>(0LL)
val UserEmailEventConfigurationData__sv_NAME = ref<jl>(0LL)
implement UserEmailEventConfigurationData__sget_NAME (): jl = let
in
  (
    jr_discard(UserEmailEventConfigurationData__clinit());
    !UserEmailEventConfigurationData__sv_NAME
  )
end
implement UserEmailEventConfigurationData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(UserEmailEventConfigurationData__clinit());
    !UserEmailEventConfigurationData__sv_NAME := p_v;
    p_v
  )
end
val UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = ref<jl>(0LL)
implement UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH (): jl = let
in
  (
    jr_discard(UserEmailEventConfigurationData__clinit());
    !UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH
  )
end
implement UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH (p_v: jl): jl = let
in
  (
    jr_discard(UserEmailEventConfigurationData__clinit());
    !UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH := p_v;
    p_v
  )
end
implement UserEmailEventConfigurationData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserEmailEventConfigurationData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserEmailEventConfigurationData__sinit := 1LL;
    jr_discard(Object__clinit());
    !UserEmailEventConfigurationData__sv_NAME := jr_str("EMAIL_EVENT_CONFIGURATION_NAME");
    !UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH := jr_str("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH");
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfigurationData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserEmailEventConfigurationData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserEmailEventConfigurationData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UserEmailEventConfigurationData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserEmailEventConfigurationData__clinit());
    !l_this := jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData);
    jr_discard(UserEmailEventConfigurationData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

