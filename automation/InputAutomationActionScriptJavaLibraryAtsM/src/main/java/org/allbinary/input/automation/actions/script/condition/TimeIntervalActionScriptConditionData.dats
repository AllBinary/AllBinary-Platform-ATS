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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass TimeIntervalActionScriptConditionData extends Object
val TimeIntervalActionScriptConditionData__sinit = ref<jl>(0LL)
val TimeIntervalActionScriptConditionData__sv_NAME = ref<jl>(0LL)
implement TimeIntervalActionScriptConditionData__sget_NAME (): jl = let
in
  (
    jr_discard(TimeIntervalActionScriptConditionData__clinit());
    !TimeIntervalActionScriptConditionData__sv_NAME
  )
end
implement TimeIntervalActionScriptConditionData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(TimeIntervalActionScriptConditionData__clinit());
    !TimeIntervalActionScriptConditionData__sv_NAME := p_v;
    p_v
  )
end
val TimeIntervalActionScriptConditionData__sv_TIME = ref<jl>(0LL)
implement TimeIntervalActionScriptConditionData__sget_TIME (): jl = let
in
  (
    jr_discard(TimeIntervalActionScriptConditionData__clinit());
    !TimeIntervalActionScriptConditionData__sv_TIME
  )
end
implement TimeIntervalActionScriptConditionData__sset_TIME (p_v: jl): jl = let
in
  (
    jr_discard(TimeIntervalActionScriptConditionData__clinit());
    !TimeIntervalActionScriptConditionData__sv_TIME := p_v;
    p_v
  )
end
implement TimeIntervalActionScriptConditionData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TimeIntervalActionScriptConditionData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TimeIntervalActionScriptConditionData__sinit := 1LL;
    jr_discard(Object__clinit());
    !TimeIntervalActionScriptConditionData__sv_NAME := jr_str("TIME_INTERVAL_ACTION_CONDITION_NAME");
    !TimeIntervalActionScriptConditionData__sv_TIME := jr_str("TIME_INTERVAL_ACTION_CONDITION_TIME");
    0LL
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TimeIntervalActionScriptConditionData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TimeIntervalActionScriptConditionData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TimeIntervalActionScriptConditionData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TimeIntervalActionScriptConditionData__clinit());
    !l_this := jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData);
    jr_discard(TimeIntervalActionScriptConditionData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

