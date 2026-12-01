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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigData extends Object
// jfield LogConfigData NAME DESCRIPTION FILE
val LogConfigData__sinit = ref<jl>(0LL)
val LogConfigData__sv_instance = ref<jl>(0LL)
implement LogConfigData__sget_instance (): jl = let
in
  (
    jr_discard(LogConfigData__clinit());
    !LogConfigData__sv_instance
  )
end
implement LogConfigData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LogConfigData__clinit());
    !LogConfigData__sv_instance := p_v;
    p_v
  )
end
implement LogConfigData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogConfigData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogConfigData__sinit := 1LL;
    jr_discard(Object__clinit());
    !LogConfigData__sv_instance := LogConfigData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigData__uset_NAME(p_this, jr_str("LOG_CONFIG_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigData__uset_DESCRIPTION(p_this, jr_str("LOG_CONFIG_DESCRIPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigData__uset_FILE(p_this, jr_str("LOG_CONFIG_FILE")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigData__clinit());
    (!jret := LogConfigData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigData__clinit());
    !l_this := jnew(jcid_LogConfigData, jsize_LogConfigData);
    jr_discard(LogConfigData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

