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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeData extends Object
// jfield LogConfigTypeData NAME DESCRIPTION
val LogConfigTypeData__sinit = ref<jl>(0LL)
val LogConfigTypeData__sv_instance = ref<jl>(0LL)
implement LogConfigTypeData__sget_instance (): jl = let
in
  (
    jr_discard(LogConfigTypeData__clinit());
    !LogConfigTypeData__sv_instance
  )
end
implement LogConfigTypeData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LogConfigTypeData__clinit());
    !LogConfigTypeData__sv_instance := p_v;
    p_v
  )
end
implement LogConfigTypeData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogConfigTypeData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogConfigTypeData__sinit := 1LL;
    jr_discard(Object__clinit());
    !LogConfigTypeData__sv_instance := LogConfigTypeData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypeData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypeData__uset_NAME(p_this, jr_str("LOG_CONFIG_TYPE_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeData__uset_DESCRIPTION(p_this, jr_str("LOG_CONFIG_TYPE_DESCRIPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypeData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypeData__clinit());
    (!jret := LogConfigTypeData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypeData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypeData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypeData__clinit());
    !l_this := jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData);
    jr_discard(LogConfigTypeData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

