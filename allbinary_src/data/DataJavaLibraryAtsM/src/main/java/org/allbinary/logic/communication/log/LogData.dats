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
// jpackage org.allbinary.logic.communication.log
// jclass LogData extends Object
// jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
val LogData__sinit = ref<jl>(0LL)
implement LogData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LogData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LogData__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LogData__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogData__uset_MAX(p_this, 5000000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogData__uset_extension(p_this, jr_str("log")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogData__uset_backupFileExt(p_this, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("bak")), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str("txt"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogData__uset_ALLBINARY(p_this, jr_str("allbinary")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogData__uset_NAME(p_this, jr_str("LOG_NAME")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LogData__uset_DESCRIPTION(p_this, jr_str("LOG_DESCRIPTION")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LogData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LogData__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LogData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LogData__clinit());
    !l_this := jnew(jcid_LogData, jsize_LogData);
    jr_discard(LogData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

