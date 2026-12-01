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
// jclass AlwaysActionScriptConditionData extends Object
val AlwaysActionScriptConditionData__sinit = ref<jl>(0LL)
val AlwaysActionScriptConditionData__sv_NAME = ref<jl>(0LL)
implement AlwaysActionScriptConditionData__sget_NAME (): jl = let
in
  (
    jr_discard(AlwaysActionScriptConditionData__clinit());
    !AlwaysActionScriptConditionData__sv_NAME
  )
end
implement AlwaysActionScriptConditionData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(AlwaysActionScriptConditionData__clinit());
    !AlwaysActionScriptConditionData__sv_NAME := p_v;
    p_v
  )
end
val AlwaysActionScriptConditionData__sv_IS_ON = ref<jl>(0LL)
implement AlwaysActionScriptConditionData__sget_IS_ON (): jl = let
in
  (
    jr_discard(AlwaysActionScriptConditionData__clinit());
    !AlwaysActionScriptConditionData__sv_IS_ON
  )
end
implement AlwaysActionScriptConditionData__sset_IS_ON (p_v: jl): jl = let
in
  (
    jr_discard(AlwaysActionScriptConditionData__clinit());
    !AlwaysActionScriptConditionData__sv_IS_ON := p_v;
    p_v
  )
end
implement AlwaysActionScriptConditionData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AlwaysActionScriptConditionData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AlwaysActionScriptConditionData__sinit := 1LL;
    jr_discard(Object__clinit());
    !AlwaysActionScriptConditionData__sv_NAME := jr_str("ALWAYS_ACTION_CONDITION_NAME");
    !AlwaysActionScriptConditionData__sv_IS_ON := jr_str("ALWAYS_ACTION_CONDITION_IS_ON");
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AlwaysActionScriptConditionData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AlwaysActionScriptConditionData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AlwaysActionScriptConditionData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AlwaysActionScriptConditionData__clinit());
    !l_this := jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData);
    jr_discard(AlwaysActionScriptConditionData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

