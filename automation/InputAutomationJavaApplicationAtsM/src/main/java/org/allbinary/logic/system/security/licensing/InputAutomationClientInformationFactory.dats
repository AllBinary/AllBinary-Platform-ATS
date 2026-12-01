//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformationFactory extends Object
val InputAutomationClientInformationFactory__sinit = ref<jl>(0LL)
val InputAutomationClientInformationFactory__sv_instance = ref<jl>(0LL)
implement InputAutomationClientInformationFactory__sget_instance (): jl = let
in
  (
    jr_discard(InputAutomationClientInformationFactory__clinit());
    !InputAutomationClientInformationFactory__sv_instance
  )
end
implement InputAutomationClientInformationFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InputAutomationClientInformationFactory__clinit());
    !InputAutomationClientInformationFactory__sv_instance := p_v;
    p_v
  )
end
implement InputAutomationClientInformationFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationClientInformationFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationClientInformationFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputAutomationClientInformationFactory__sv_instance := InputAutomationClientInformation__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationClientInformationFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationClientInformationFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InputAutomationClientInformationFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InputAutomationClientInformationFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationClientInformationFactory__clinit());
    !l_this := jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory);
    jr_discard(InputAutomationClientInformationFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputAutomationClientInformationFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationClientInformationFactory__clinit());
    (!jret := InputAutomationClientInformationFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

