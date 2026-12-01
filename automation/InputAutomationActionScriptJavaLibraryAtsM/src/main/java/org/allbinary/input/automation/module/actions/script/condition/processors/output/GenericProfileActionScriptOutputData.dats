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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass GenericProfileActionScriptOutputData extends Object
val GenericProfileActionScriptOutputData__sinit = ref<jl>(0LL)
val GenericProfileActionScriptOutputData__sv_NAME = ref<jl>(0LL)
implement GenericProfileActionScriptOutputData__sget_NAME (): jl = let
in
  (
    jr_discard(GenericProfileActionScriptOutputData__clinit());
    !GenericProfileActionScriptOutputData__sv_NAME
  )
end
implement GenericProfileActionScriptOutputData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileActionScriptOutputData__clinit());
    !GenericProfileActionScriptOutputData__sv_NAME := p_v;
    p_v
  )
end
val GenericProfileActionScriptOutputData__sv_TYPE = ref<jl>(0LL)
implement GenericProfileActionScriptOutputData__sget_TYPE (): jl = let
in
  (
    jr_discard(GenericProfileActionScriptOutputData__clinit());
    !GenericProfileActionScriptOutputData__sv_TYPE
  )
end
implement GenericProfileActionScriptOutputData__sset_TYPE (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileActionScriptOutputData__clinit());
    !GenericProfileActionScriptOutputData__sv_TYPE := p_v;
    p_v
  )
end
implement GenericProfileActionScriptOutputData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfileActionScriptOutputData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfileActionScriptOutputData__sinit := 1LL;
    jr_discard(Object__clinit());
    !GenericProfileActionScriptOutputData__sv_NAME := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME");
    !GenericProfileActionScriptOutputData__sv_TYPE := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE");
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptOutputData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionScriptOutputData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionScriptOutputData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionScriptOutputData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActionScriptOutputData__clinit());
    !l_this := jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData);
    jr_discard(GenericProfileActionScriptOutputData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

