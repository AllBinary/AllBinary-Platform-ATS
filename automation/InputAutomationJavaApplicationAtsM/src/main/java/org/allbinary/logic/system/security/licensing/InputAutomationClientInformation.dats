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
// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformation extends AbeClientInformation
val InputAutomationClientInformation__sinit = ref<jl>(0LL)
implement InputAutomationClientInformation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationClientInformation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationClientInformation__sinit := 1LL;
    jr_discard(AbeClientInformation__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationClientInformation__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationClientInformation__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AbeClientInformation__init_4(p_this, jr_str("InputAutomationTool"), jr_str("0.0.1"), jr_str("InputAutomationTool 0.0.1"), jr_str("IA")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationClientInformation__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationClientInformation__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationClientInformation__clinit());
    !l_this := jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation);
    jr_discard(InputAutomationClientInformation__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

