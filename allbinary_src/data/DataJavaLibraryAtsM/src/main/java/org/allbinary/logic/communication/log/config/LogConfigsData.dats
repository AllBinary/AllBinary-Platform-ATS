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
// jclass LogConfigsData extends Object
// jfield LogConfigsData NAME
val LogConfigsData__sinit = ref<jl>(0LL)
val LogConfigsData__sv_instance = ref<jl>(0LL)
implement LogConfigsData__sget_instance (): jl = let
in
  (
    jr_discard(LogConfigsData__clinit());
    !LogConfigsData__sv_instance
  )
end
implement LogConfigsData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LogConfigsData__clinit());
    !LogConfigsData__sv_instance := p_v;
    p_v
  )
end
implement LogConfigsData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogConfigsData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogConfigsData__sinit := 1LL;
    jr_discard(Object__clinit());
    !LogConfigsData__sv_instance := LogConfigsData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigsData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigsData__uset_NAME(p_this, jr_str("LOG_CONFIGS_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigsData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LogConfigsData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LogConfigsData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigsData__clinit());
    !l_this := jnew(jcid_LogConfigsData, jsize_LogConfigsData);
    jr_discard(LogConfigsData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogConfigsData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigsData__clinit());
    (!jret := LogConfigsData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

