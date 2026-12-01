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
// jpackage org.allbinary.input.automation
// jclass InputAutomationData extends Object
val InputAutomationData__sinit = ref<jl>(0LL)
val InputAutomationData__sv_NAME = ref<jl>(0LL)
implement InputAutomationData__sget_NAME (): jl = let
in
  (
    jr_discard(InputAutomationData__clinit());
    !InputAutomationData__sv_NAME
  )
end
implement InputAutomationData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationData__clinit());
    !InputAutomationData__sv_NAME := p_v;
    p_v
  )
end
val InputAutomationData__sv_INSTALLATION = ref<jl>(0LL)
implement InputAutomationData__sget_INSTALLATION (): jl = let
in
  (
    jr_discard(InputAutomationData__clinit());
    !InputAutomationData__sv_INSTALLATION
  )
end
implement InputAutomationData__sset_INSTALLATION (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationData__clinit());
    !InputAutomationData__sv_INSTALLATION := p_v;
    p_v
  )
end
implement InputAutomationData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationData__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputAutomationData__sv_NAME := jr_str("INPUT_AUTOMATION");
    !InputAutomationData__sv_INSTALLATION := jr_str("INPUT_AUTOMATION_INSTALLATION");
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationData__clinit());
    !l_this := jnew(jcid_InputAutomationData, jsize_InputAutomationData);
    jr_discard(InputAutomationData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

