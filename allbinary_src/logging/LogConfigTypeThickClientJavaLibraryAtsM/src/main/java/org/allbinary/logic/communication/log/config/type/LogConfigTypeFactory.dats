//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
val LogConfigTypeFactory__sinit = ref<jl>(0LL)
val LogConfigTypeFactory__sv_instance = ref<jl>(0LL)
implement LogConfigTypeFactory__sget_instance (): jl = let
in
  (
    jr_discard(LogConfigTypeFactory__clinit());
    !LogConfigTypeFactory__sv_instance
  )
end
implement LogConfigTypeFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LogConfigTypeFactory__clinit());
    !LogConfigTypeFactory__sv_instance := p_v;
    p_v
  )
end
implement LogConfigTypeFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogConfigTypeFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogConfigTypeFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !LogConfigTypeFactory__sv_instance := LogConfigTypeFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypeFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypeFactory__uset_NO_DESCRIPTION(p_this, jr_str("No Description")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_OS(p_this, LogConfigType__new_2(jr_str("Operating System"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_FACTORYERROR(p_this, LogConfigType__new_2(jr_str("Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_FILE(p_this, LogConfigType__new_2(jr_str("File"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_FILEERROR(p_this, LogConfigType__new_2(jr_str("File Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_IDLOGGING(p_this, LogConfigType__new_2(jr_str("ID Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_REPLACE(p_this, LogConfigType__new_2(jr_str("Replace"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_REPLACE_INFO(p_this, LogConfigType__new_2(jr_str("Replace Info"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__uset_REPLACEERROR(p_this, LogConfigType__new_2(jr_str("Replace Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypeFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypeFactory__clinit());
    (!jret := LogConfigTypeFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypeFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogConfigTypeFactory__initFields(p_this));
    jr_discard(jm_add_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogConfigTypeFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogConfigTypeFactory__clinit());
    !l_this := jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory);
    jr_discard(LogConfigTypeFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

