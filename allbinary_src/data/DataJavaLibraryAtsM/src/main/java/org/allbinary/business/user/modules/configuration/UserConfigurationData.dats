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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationData extends Object
val UserConfigurationData__sinit = ref<jl>(0LL)
val UserConfigurationData__sv_NAME = ref<jl>(0LL)
implement UserConfigurationData__sget_NAME (): jl = let
in
  (
    jr_discard(UserConfigurationData__clinit());
    !UserConfigurationData__sv_NAME
  )
end
implement UserConfigurationData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(UserConfigurationData__clinit());
    !UserConfigurationData__sv_NAME := p_v;
    p_v
  )
end
val UserConfigurationData__sv_UNCRYPTED_EXTENSION = ref<jl>(0LL)
implement UserConfigurationData__sget_UNCRYPTED_EXTENSION (): jl = let
in
  (
    jr_discard(UserConfigurationData__clinit());
    !UserConfigurationData__sv_UNCRYPTED_EXTENSION
  )
end
implement UserConfigurationData__sset_UNCRYPTED_EXTENSION (p_v: jl): jl = let
in
  (
    jr_discard(UserConfigurationData__clinit());
    !UserConfigurationData__sv_UNCRYPTED_EXTENSION := p_v;
    p_v
  )
end
val UserConfigurationData__sv_ENCRYPTED_EXTENSION = ref<jl>(0LL)
implement UserConfigurationData__sget_ENCRYPTED_EXTENSION (): jl = let
in
  (
    jr_discard(UserConfigurationData__clinit());
    !UserConfigurationData__sv_ENCRYPTED_EXTENSION
  )
end
implement UserConfigurationData__sset_ENCRYPTED_EXTENSION (p_v: jl): jl = let
in
  (
    jr_discard(UserConfigurationData__clinit());
    !UserConfigurationData__sv_ENCRYPTED_EXTENSION := p_v;
    p_v
  )
end
implement UserConfigurationData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!UserConfigurationData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !UserConfigurationData__sinit := 1LL;
    jr_discard(Object__clinit());
    !UserConfigurationData__sv_NAME := jr_str("USER_CONFIGURATION_NAME");
    !UserConfigurationData__sv_UNCRYPTED_EXTENSION := jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0());
    !UserConfigurationData__sv_ENCRYPTED_EXTENSION := jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement UserConfigurationData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(UserConfigurationData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement UserConfigurationData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(UserConfigurationData__clinit());
    !l_this := jnew(jcid_UserConfigurationData, jsize_UserConfigurationData);
    jr_discard(UserConfigurationData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

