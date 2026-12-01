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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionData extends Object
val GenericProfileActionData__sinit = ref<jl>(0LL)
val GenericProfileActionData__sv_NAME = ref<jl>(0LL)
implement GenericProfileActionData__sget_NAME (): jl = let
in
  (
    jr_discard(GenericProfileActionData__clinit());
    !GenericProfileActionData__sv_NAME
  )
end
implement GenericProfileActionData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileActionData__clinit());
    !GenericProfileActionData__sv_NAME := p_v;
    p_v
  )
end
val GenericProfileActionData__sv_SCRIPT = ref<jl>(0LL)
implement GenericProfileActionData__sget_SCRIPT (): jl = let
in
  (
    jr_discard(GenericProfileActionData__clinit());
    !GenericProfileActionData__sv_SCRIPT
  )
end
implement GenericProfileActionData__sset_SCRIPT (p_v: jl): jl = let
in
  (
    jr_discard(GenericProfileActionData__clinit());
    !GenericProfileActionData__sv_SCRIPT := p_v;
    p_v
  )
end
implement GenericProfileActionData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GenericProfileActionData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GenericProfileActionData__sinit := 1LL;
    jr_discard(Object__clinit());
    !GenericProfileActionData__sv_NAME := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME");
    !GenericProfileActionData__sv_SCRIPT := jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT");
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GenericProfileActionData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GenericProfileActionData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GenericProfileActionData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GenericProfileActionData__clinit());
    !l_this := jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData);
    jr_discard(GenericProfileActionData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

