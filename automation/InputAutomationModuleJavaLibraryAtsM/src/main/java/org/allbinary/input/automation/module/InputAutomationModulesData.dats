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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModulesData extends Object
val InputAutomationModulesData__sinit = ref<jl>(0LL)
val InputAutomationModulesData__sv_NAME = ref<jl>(0LL)
implement InputAutomationModulesData__sget_NAME (): jl = let
in
  (
    jr_discard(InputAutomationModulesData__clinit());
    !InputAutomationModulesData__sv_NAME
  )
end
implement InputAutomationModulesData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationModulesData__clinit());
    !InputAutomationModulesData__sv_NAME := p_v;
    p_v
  )
end
implement InputAutomationModulesData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationModulesData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationModulesData__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputAutomationModulesData__sv_NAME := jr_str("INPUT_AUTOMATION_MODULES");
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModulesData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationModulesData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModulesData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModulesData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModulesData__clinit());
    !l_this := jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData);
    jr_discard(InputAutomationModulesData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

