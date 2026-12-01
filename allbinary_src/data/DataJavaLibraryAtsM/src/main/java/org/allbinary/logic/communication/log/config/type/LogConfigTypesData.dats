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
// jclass LogConfigTypesData extends Object
// jfield LogConfigTypesData NAME DESCRIPTION
val LogConfigTypesData__sinit = ref<jl>(0LL)
val LogConfigTypesData__sv_instance = ref<jl>(0LL)
implement LogConfigTypesData__sget_instance (): jl = let
in
  (
    jr_discard(LogConfigTypesData__clinit());
    !LogConfigTypesData__sv_instance
  )
end
implement LogConfigTypesData__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LogConfigTypesData__clinit());
    !LogConfigTypesData__sv_instance := p_v;
    p_v
  )
end
implement LogConfigTypesData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogConfigTypesData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogConfigTypesData__sinit := 1LL;
    jr_discard(Object__clinit());
    !LogConfigTypesData__sv_instance := LogConfigTypesData__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypesData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypesData__uset_NAME(p_this, jr_str("LOG_CONFIG_TYPES_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypesData__uset_DESCRIPTION(p_this, jr_str("LOG_CONFIG_TYPES_DESCRIPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypesData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LogConfigTypesData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LogConfigTypesData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypesData__clinit());
    !l_this := jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData);
    jr_discard(LogConfigTypesData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LogConfigTypesData__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypesData__clinit());
    (!jret := LogConfigTypesData__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

