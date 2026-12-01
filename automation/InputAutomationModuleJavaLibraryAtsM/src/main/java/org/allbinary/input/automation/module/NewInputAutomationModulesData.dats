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
// jclass NewInputAutomationModulesData extends Object
val NewInputAutomationModulesData__sinit = ref<jl>(0LL)
val NewInputAutomationModulesData__sv_NAME = ref<jl>(0LL)
implement NewInputAutomationModulesData__sget_NAME (): jl = let
in
  (
    jr_discard(NewInputAutomationModulesData__clinit());
    !NewInputAutomationModulesData__sv_NAME
  )
end
implement NewInputAutomationModulesData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(NewInputAutomationModulesData__clinit());
    !NewInputAutomationModulesData__sv_NAME := p_v;
    p_v
  )
end
implement NewInputAutomationModulesData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NewInputAutomationModulesData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NewInputAutomationModulesData__sinit := 1LL;
    jr_discard(Object__clinit());
    !NewInputAutomationModulesData__sv_NAME := jr_str("NEW_INPUT_AUTOMATION_MODULES");
    0LL
    )
  with ~JRet() => !jret
end
implement NewInputAutomationModulesData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NewInputAutomationModulesData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NewInputAutomationModulesData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement NewInputAutomationModulesData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NewInputAutomationModulesData__clinit());
    !l_this := jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData);
    jr_discard(NewInputAutomationModulesData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

