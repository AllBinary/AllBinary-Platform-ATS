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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationData extends Object
// jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
val ContextConfigurationData__sinit = ref<jl>(0LL)
val ContextConfigurationData__sv_instance = ref<jl>(0LL)
implement ContextConfigurationData__sget_instance (): jl = let
in
  (
    jr_discard(ContextConfigurationData__clinit());
    !ContextConfigurationData__sv_instance
  )
end
implement ContextConfigurationData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ContextConfigurationData__clinit());
    !ContextConfigurationData__sv_instance := p_v;
    p_v
  )
end
implement ContextConfigurationData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ContextConfigurationData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ContextConfigurationData__sinit := 1LL;
    jr_discard(Object__clinit());
    !ContextConfigurationData__sv_instance := ContextConfigurationData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationData__uset_NAME(p_this, jr_str("CONTEXT_CONFIGURATION_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ContextConfigurationData__uset_UNCRYPTED_EXTENSION(p_this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ContextConfigurationData__uset_ENCRYPTED_EXTENSION(p_this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationData__clinit());
    (!jret := ContextConfigurationData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ContextConfigurationData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ContextConfigurationData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ContextConfigurationData__clinit());
    !l_this := jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData);
    jr_discard(ContextConfigurationData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

