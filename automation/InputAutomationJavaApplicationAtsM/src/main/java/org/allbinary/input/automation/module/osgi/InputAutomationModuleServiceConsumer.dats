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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
val InputAutomationModuleServiceConsumer__sinit = ref<jl>(0LL)
implement InputAutomationModuleServiceConsumer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputAutomationModuleServiceConsumer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputAutomationModuleServiceConsumer__sinit := 1LL;
    jr_discard(InputAutomationServiceConsumer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleServiceConsumer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement InputAutomationModuleServiceConsumer__init_1 (p_this: jl, p_p_bundleContext: jl): jl = let
  val l_l_bundleContext = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_bundleContext := p_p_bundleContext;
    jr_discard(InputAutomationServiceConsumer__init_3(p_this, jm_getName_0(jr_str("InputAutomationModuleServiceInterface")), !l_l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputAutomationModuleServiceConsumer__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputAutomationModuleServiceConsumer__new_1 (p_p_bundleContext: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputAutomationModuleServiceConsumer__clinit());
    !l_this := jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer);
    jr_discard(InputAutomationModuleServiceConsumer__init_1(!l_this, p_p_bundleContext));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

