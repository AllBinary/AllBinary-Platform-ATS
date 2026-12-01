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
// jclass InputAutomationModuleData extends Object
val InputAutomationModuleData__sinit = ref<jl>(0LL)
val InputAutomationModuleData__sv_NAME = ref<jl>(0LL)
implement InputAutomationModuleData__sget_NAME (): jl = let
in
  (
    jr_discard(InputAutomationModuleData__clinit());
    !InputAutomationModuleData__sv_NAME
  )
end
implement InputAutomationModuleData__sset_NAME (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationModuleData__clinit());
    !InputAutomationModuleData__sv_NAME := p_v;
    p_v
  )
end
val InputAutomationModuleData__sv_MODULE_NAME_END = ref<jl>(0LL)
implement InputAutomationModuleData__sget_MODULE_NAME_END (): jl = let
in
  (
    jr_discard(InputAutomationModuleData__clinit());
    !InputAutomationModuleData__sv_MODULE_NAME_END
  )
end
implement InputAutomationModuleData__sset_MODULE_NAME_END (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationModuleData__clinit());
    !InputAutomationModuleData__sv_MODULE_NAME_END := p_v;
    p_v
  )
end
implement InputAutomationModuleData__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationModuleData__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationModuleData__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputAutomationModuleData__sv_NAME := jr_str("INPUT_AUTOMATION_MODULE");
    !InputAutomationModuleData__sv_MODULE_NAME_END := jr_str(" Module");
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleData__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationModuleData__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleData__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleData__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleData__clinit());
    !l_this := jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData);
    jr_discard(InputAutomationModuleData__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

