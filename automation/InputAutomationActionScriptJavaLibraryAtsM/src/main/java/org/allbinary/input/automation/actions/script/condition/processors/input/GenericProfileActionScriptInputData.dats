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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass GenericProfileActionScriptInputData extends Object
val GenericProfileActionScriptInputData__sinit = ref<jl>(0LL)
val GenericProfileActionScriptInputData__sv_NAME = ref<jl>(0LL)
implement GenericProfileActionScriptInputData__sget_NAME (): jl = let
in
  (
    jr_discard(GenericProfileActionScriptInputData__clinit());
    !GenericProfileActionScriptInputData__sv_NAME
  )
end
implement GenericProfileActionScriptInputData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileActionScriptInputData__clinit());
    !GenericProfileActionScriptInputData__sv_NAME := p_v;
    p_v
  )
end
val GenericProfileActionScriptInputData__sv_TYPE = ref<jl>(0LL)
implement GenericProfileActionScriptInputData__sget_TYPE (): jl = let
in
  (
    jr_discard(GenericProfileActionScriptInputData__clinit());
    !GenericProfileActionScriptInputData__sv_TYPE
  )
end
implement GenericProfileActionScriptInputData__sset_TYPE (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileActionScriptInputData__clinit());
    !GenericProfileActionScriptInputData__sv_TYPE := p_v;
    p_v
  )
end
val GenericProfileActionScriptInputData__sv_DELAY = ref<jl>(0LL)
implement GenericProfileActionScriptInputData__sget_DELAY (): jl = let
in
  (
    jr_discard(GenericProfileActionScriptInputData__clinit());
    !GenericProfileActionScriptInputData__sv_DELAY
  )
end
implement GenericProfileActionScriptInputData__sset_DELAY (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileActionScriptInputData__clinit());
    !GenericProfileActionScriptInputData__sv_DELAY := p_v;
    p_v
  )
end
implement GenericProfileActionScriptInputData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfileActionScriptInputData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfileActionScriptInputData__sinit := 1LL;
    jr_discard(Object__clinit());
    !GenericProfileActionScriptInputData__sv_NAME := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME");
    !GenericProfileActionScriptInputData__sv_TYPE := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE");
    !GenericProfileActionScriptInputData__sv_DELAY := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY");
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptInputData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionScriptInputData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionScriptInputData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptInputData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActionScriptInputData__clinit());
    !l_this := jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData);
    jr_discard(GenericProfileActionScriptInputData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

